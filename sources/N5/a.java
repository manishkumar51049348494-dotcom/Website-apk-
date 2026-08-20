package N5;

import R5.n;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f15022a;

    public a(boolean z10) {
        this.f15022a = z10;
    }

    @Override // N5.b
    public final String a(Object obj, n nVar) {
        File file = (File) obj;
        if (!this.f15022a) {
            return file.getPath();
        }
        return file.getPath() + ':' + file.lastModified();
    }
}
