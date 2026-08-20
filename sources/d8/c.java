package D8;

import O7.d;
import O7.e;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f3936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f3937b;

    static {
        d dVar = new d();
        b bVar = new b(0);
        f3936a = bVar;
        new Scope(1, "profile");
        new Scope(1, "email");
        f3937b = new e("SignIn.API", bVar, dVar);
    }
}
