package s7;

import A8.V1;
import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import p7.C4629c;
import p8.C4637c;
import y.AbstractC6017p;
import y.RunnableC6018q;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile k f41215e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B7.a f41216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B7.a f41217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x7.c f41218c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y7.g f41219d;

    public s(B7.a aVar, B7.a aVar2, x7.c cVar, y7.g gVar, y7.i iVar) {
        this.f41216a = aVar;
        this.f41217b = aVar2;
        this.f41218c = cVar;
        this.f41219d = gVar;
        iVar.f46606a.execute(new RunnableC6018q(iVar, 3));
    }

    public static s a() {
        k kVar = f41215e;
        if (kVar != null) {
            return (s) kVar.f41202l0.get();
        }
        throw new IllegalStateException("Not initialized!");
    }

    public static void b(Context context) {
        if (f41215e == null) {
            synchronized (s.class) {
                try {
                    if (f41215e == null) {
                        V1 v12 = new V1();
                        context.getClass();
                        v12.f546X = context;
                        f41215e = v12.b();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final q c(l lVar) {
        byte[] bytes;
        Set setUnmodifiableSet = lVar != null ? Collections.unmodifiableSet(q7.a.f39783d) : Collections.singleton(new C4629c("proto"));
        C4637c c4637cA = j.a();
        lVar.getClass();
        c4637cA.f38682b = "cct";
        q7.a aVar = (q7.a) lVar;
        String str = aVar.f39786a;
        String str2 = aVar.f39787b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = BuildConfig.FLAVOR;
            }
            bytes = AbstractC6017p.e("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        }
        c4637cA.f38683c = bytes;
        return new q(setUnmodifiableSet, c4637cA.a(), this);
    }
}
