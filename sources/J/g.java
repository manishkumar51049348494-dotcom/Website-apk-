package J;

import E2.m;
import Pf.n;
import android.content.Context;
import android.graphics.Typeface;
import com.google.android.gms.internal.play_billing.F1;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile c f10273a;

    public static Typeface a(Aa.b bVar) {
        Object objA;
        Context context;
        try {
            context = Aa.c.f1090b;
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        if (context == null) {
            throw new RuntimeException("A 'Iconics.init(context)' has to happen first. Call from your application. Usually this happens via an 'IconicsDrawable' usage.");
        }
        objA = m.a(bVar.getFontRes(), context);
        if (objA instanceof n) {
            objA = null;
        }
        Typeface typeface = (Typeface) objA;
        if (typeface != null) {
            return typeface;
        }
        Typeface DEFAULT = Typeface.DEFAULT;
        kotlin.jvm.internal.m.d(DEFAULT, "DEFAULT");
        return DEFAULT;
    }

    public static /* synthetic */ boolean b(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, F1 f12, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(f12, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(f12) != obj && atomicReferenceFieldUpdater.get(f12) != obj) {
                return false;
            }
        }
        return true;
    }
}
