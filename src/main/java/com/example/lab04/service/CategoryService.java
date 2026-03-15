@Service
public class CategoryService {
    public List<Category> getAllCategories() {
        return categoryRepository.findAll();
    }
    public void saveCategory (Category category) {
        categoryRepository.save(category);
    }
    public Category getCategoryById(Integer id) {
        return categoryRepository.findById(id).orElse(null);
    }
    public void deleteCategory(Integer id) {
        categoryRepository.deleteById(id);
    }

}