package v8;

import java.io.File;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class D2 {
    public static Vg.i a(Tg.g0 table) {
        kotlin.jvm.internal.m.e(table, "table");
        if (table.f21459Y.size() == 0) {
            return Vg.i.f22613b;
        }
        List list = table.f21459Y;
        kotlin.jvm.internal.m.d(list, "getRequirementList(...)");
        return new Vg.i(list);
    }

    public static void b(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile == null) {
            return;
        }
        parentFile.mkdirs();
        if (parentFile.isDirectory()) {
            return;
        }
        throw new IOException("Unable to create parent directories of " + file);
    }
}
