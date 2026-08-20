package androidx.room;

import android.content.Intent;
import androidx.work.impl.WorkDatabase_Impl;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;
import v8.Y3;

/* JADX INFO: renamed from: androidx.room.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2004o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WorkDatabase_Impl f26929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f26930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q0 f26931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f26932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ReentrantLock f26933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1999j f26934f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1999j f26935g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Y5.j f26936h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Intent f26937i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C2008t f26938j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f26939k;

    /* JADX WARN: Type inference failed for: r2v4, types: [androidx.room.j] */
    /* JADX WARN: Type inference failed for: r2v5, types: [androidx.room.j] */
    public C2004o(WorkDatabase_Impl workDatabase_Impl, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, String... strArr) {
        this.f26929a = workDatabase_Impl;
        this.f26930b = strArr;
        q0 q0Var = new q0(workDatabase_Impl, linkedHashMap, linkedHashMap2, strArr, workDatabase_Impl.getUseTempTrackingTable$room_runtime_release(), new D0.f(1, this, C2004o.class, "notifyInvalidatedObservers", "notifyInvalidatedObservers(Ljava/util/Set;)V", 0, 5));
        this.f26931c = q0Var;
        this.f26932d = new LinkedHashMap();
        this.f26933e = new ReentrantLock();
        final int i5 = 0;
        this.f26934f = new InterfaceC3541a(this) { // from class: androidx.room.j

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C2004o f26893Y;

            {
                this.f26893Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        this.f26893Y.getClass();
                        break;
                    case 1:
                        this.f26893Y.getClass();
                        break;
                    default:
                        WorkDatabase_Impl workDatabase_Impl2 = this.f26893Y.f26929a;
                        return Boolean.valueOf(!workDatabase_Impl2.inCompatibilityMode$room_runtime_release() || workDatabase_Impl2.isOpenInternal());
                }
                return Pf.B.f16689a;
            }
        };
        final int i10 = 1;
        this.f26935g = new InterfaceC3541a(this) { // from class: androidx.room.j

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C2004o f26893Y;

            {
                this.f26893Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        this.f26893Y.getClass();
                        break;
                    case 1:
                        this.f26893Y.getClass();
                        break;
                    default:
                        WorkDatabase_Impl workDatabase_Impl2 = this.f26893Y.f26929a;
                        return Boolean.valueOf(!workDatabase_Impl2.inCompatibilityMode$room_runtime_release() || workDatabase_Impl2.isOpenInternal());
                }
                return Pf.B.f16689a;
            }
        };
        this.f26936h = new Y5.j(workDatabase_Impl);
        this.f26939k = new Object();
        final int i11 = 2;
        q0Var.f26971k = new InterfaceC3541a(this) { // from class: androidx.room.j

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C2004o f26893Y;

            {
                this.f26893Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        this.f26893Y.getClass();
                        break;
                    case 1:
                        this.f26893Y.getClass();
                        break;
                    default:
                        WorkDatabase_Impl workDatabase_Impl2 = this.f26893Y.f26929a;
                        return Boolean.valueOf(!workDatabase_Impl2.inCompatibilityMode$room_runtime_release() || workDatabase_Impl2.isOpenInternal());
                }
                return Pf.B.f16689a;
            }
        };
    }

    public final boolean a(AbstractC2000k abstractC2000k) {
        LinkedHashMap linkedHashMap = this.f26932d;
        String[] strArr = abstractC2000k.f26897a;
        q0 q0Var = this.f26931c;
        Pf.l lVarG = q0Var.g(strArr);
        String[] strArr2 = (String[]) lVarG.f16710X;
        int[] iArr = (int[]) lVarG.f16711Y;
        C2014z c2014z = new C2014z(abstractC2000k, iArr, strArr2);
        ReentrantLock reentrantLock = this.f26933e;
        reentrantLock.lock();
        try {
            C2014z c2014z2 = linkedHashMap.containsKey(abstractC2000k) ? (C2014z) Qf.y.b(abstractC2000k, linkedHashMap) : (C2014z) linkedHashMap.put(abstractC2000k, c2014z);
            reentrantLock.unlock();
            return c2014z2 == null && q0Var.f26968h.F(iArr);
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    public final M b(String[] strArr, boolean z10, InterfaceC3551k interfaceC3551k) {
        this.f26931c.g(strArr);
        Y5.j jVar = this.f26936h;
        jVar.getClass();
        return new M((WorkDatabase_Impl) jVar.f23939Y, jVar, z10, strArr, interfaceC3551k);
    }

    public final void c(AbstractC2000k observer) {
        kotlin.jvm.internal.m.e(observer, "observer");
        ReentrantLock reentrantLock = this.f26933e;
        reentrantLock.lock();
        try {
            C2014z c2014z = (C2014z) this.f26932d.remove(observer);
            if (c2014z != null) {
                int[] tableIds = c2014z.f26999b;
                q0 q0Var = this.f26931c;
                q0Var.getClass();
                kotlin.jvm.internal.m.e(tableIds, "tableIds");
                if (q0Var.f26968h.G(tableIds)) {
                    Y3.a(new C2002m(this, null));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final Object d(Wf.i iVar) {
        Object objF;
        WorkDatabase_Impl workDatabase_Impl = this.f26929a;
        return ((!workDatabase_Impl.inCompatibilityMode$room_runtime_release() || workDatabase_Impl.isOpenInternal()) && (objF = this.f26931c.f(iVar)) == Vf.a.f22550X) ? objF : Pf.B.f16689a;
    }
}
