package t7;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;
import o6.C4541a;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4541a f41974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C5195d f41975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f41976c;

    public f(Context context, C5195d c5195d) {
        C4541a c4541a = new C4541a(context, 9);
        this.f41976c = new HashMap();
        this.f41974a = c4541a;
        this.f41975b = c5195d;
    }

    public final synchronized h a(String str) {
        if (this.f41976c.containsKey(str)) {
            return (h) this.f41976c.get(str);
        }
        CctBackendFactory cctBackendFactoryG = this.f41974a.g(str);
        if (cctBackendFactoryG == null) {
            return null;
        }
        C5195d c5195d = this.f41975b;
        h hVarCreate = cctBackendFactoryG.create(new C5193b(c5195d.f41969a, c5195d.f41970b, c5195d.f41971c, str));
        this.f41976c.put(str, hVarCreate);
        return hVarCreate;
    }
}
