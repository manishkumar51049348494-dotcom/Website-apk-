package T6;

import android.net.Uri;
import com.google.firebase.analytics.FirebaseAnalytics;
import i7.C3807b;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class F implements t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f20826b = Collections.unmodifiableSet(new HashSet(Arrays.asList("file", FirebaseAnalytics.Param.CONTENT, "android.resource")));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f20827a;

    public F(E e10) {
        this.f20827a = e10;
    }

    @Override // T6.t
    public final s a(Object obj, int i5, int i10, N6.i iVar) {
        com.bumptech.glide.load.data.d aVar;
        Uri uri = (Uri) obj;
        C3807b c3807b = new C3807b(uri);
        E e10 = (E) this.f20827a;
        switch (e10.f20823X) {
            case 0:
                aVar = new com.bumptech.glide.load.data.a(e10.f20824Y, uri, e10.f20825Z, 0);
                break;
            case 1:
                aVar = new com.bumptech.glide.load.data.a(e10.f20824Y, uri, e10.f20825Z, 1);
                break;
            default:
                aVar = new com.bumptech.glide.load.data.m(e10.f20824Y, uri, e10.f20825Z);
                break;
        }
        return new s(c3807b, aVar);
    }

    @Override // T6.t
    public final boolean b(Object obj) {
        return f20826b.contains(((Uri) obj).getScheme());
    }
}
