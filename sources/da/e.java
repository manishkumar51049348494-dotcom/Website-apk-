package Da;

import Pf.q;
import android.content.Context;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f3968a = AbstractC5352i7.c(d.f3967X);

    public static a a() {
        return (a) f3968a.getValue();
    }

    public static Ja.b b() {
        a aVarA = a();
        m.c(aVarA, "null cannot be cast to non-null type com.onesignal.common.services.IServiceProvider");
        return (Ja.b) aVarA;
    }

    public static final dc.a c() {
        return a().getUser();
    }

    public static final Object d(Context context, Wf.c cVar) {
        return a().initWithContext(context, cVar);
    }
}
