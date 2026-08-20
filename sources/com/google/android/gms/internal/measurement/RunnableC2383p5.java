package com.google.android.gms.internal.measurement;

import B9.C0239d;
import android.content.Context;
import android.util.Log;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2383p5 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f29242X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f29243Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Serializable f29244Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f29245i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f29246j0;

    public /* synthetic */ RunnableC2383p5(Object obj, Serializable serializable, Object obj2, Object obj3, int i5) {
        this.f29242X = i5;
        this.f29243Y = obj;
        this.f29244Z = serializable;
        this.f29245i0 = obj2;
        this.f29246j0 = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f29242X) {
            case 0:
                B9.g0 g0Var = (B9.g0) this.f29243Y;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f29244Z;
                Context context = (Context) this.f29245i0;
                C2373o5 c2373o5 = (C2373o5) this.f29246j0;
                if ((g0Var.f1647X instanceof C0239d) && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        context.unregisterReceiver(c2373o5);
                    } catch (IllegalArgumentException e10) {
                        Log.w("DirectBootUtils", "Failed to unregister receiver", e10);
                        return;
                    }
                    break;
                }
                break;
            default:
                V2 v22 = G5.f28583a;
                Level level = (Level) this.f29243Y;
                AbstractC2249c1 abstractC2249c1 = (AbstractC2249c1) v22.f28924Y;
                boolean zE = abstractC2249c1.e(level);
                String str = (String) abstractC2249c1.f29038a;
                ((C2307i) AbstractC2257d.f29051a).getClass();
                C2357n.f29210b.a(str, level, zE);
                ((InterfaceC2346l8) ((InterfaceC2346l8) (!zE ? V2.f28922j0 : new C2356m8(v22, level)).c((Throwable) this.f29244Z)).a()).b((String) this.f29245i0, (Object[]) this.f29246j0);
                break;
        }
    }
}
