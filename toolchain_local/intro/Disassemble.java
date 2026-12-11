import java.io.File;
import com.android.tools.smali.dexlib2.DexFileFactory;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.iface.MultiDexContainer;
import com.android.tools.smali.baksmali.Baksmali;
import com.android.tools.smali.baksmali.BaksmaliOptions;

public final class Disassemble {
    public static void main(String[] args) throws Exception {
        MultiDexContainer container = DexFileFactory.loadDexContainer(new File(args[0]), new Opcodes(26, -1));
        java.util.List names = container.getDexEntryNames();
        if (names.size() != 1) throw new Exception("Expected one DEX");
        Baksmali.disassembleDexFile(container.getEntry((String) names.get(0)).getDexFile(), new File(args[1]), 2, new BaksmaliOptions());
    }
}
