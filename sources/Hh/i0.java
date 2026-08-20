package Hh;

import Eh.C0423k;
import Ih.AbstractC0928b;
import Ih.AbstractC0929c;
import Ih.AbstractC0930d;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class i0 extends AbstractC0928b implements P, InterfaceC0803h, Ih.y {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8804k0 = AtomicReferenceFieldUpdater.newUpdater(i0.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f8805j0;

    public i0(Object obj) {
        this._state$volatile = obj;
    }

    @Override // Ih.y
    public final InterfaceC0803h a(Uf.h hVar, int i5, Gh.a aVar) {
        return (((i5 < 0 || i5 >= 2) && i5 != -2) || aVar != Gh.a.f7632Y) ? Y.o(this, hVar, i5, aVar) : this;
    }

    @Override // Ih.AbstractC0928b
    public final AbstractC0930d c() {
        return new j0();
    }

    /* JADX WARN: Path cross not found for [B:58:0x00f8, B:59:0x00f9], limit reached: 66 */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0085 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:14:0x0039, B:28:0x007d, B:30:0x0085, B:33:0x008c, B:34:0x0090, B:36:0x0093, B:46:0x00b4, B:49:0x00c4, B:50:0x00e0, B:56:0x00f0, B:53:0x00e7, B:55:0x00ed, B:38:0x0099, B:42:0x00a0, B:21:0x0053, B:24:0x005d, B:27:0x006e), top: B:63:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0093 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:14:0x0039, B:28:0x007d, B:30:0x0085, B:33:0x008c, B:34:0x0090, B:36:0x0093, B:46:0x00b4, B:49:0x00c4, B:50:0x00e0, B:56:0x00f0, B:53:0x00e7, B:55:0x00ed, B:38:0x0099, B:42:0x00a0, B:21:0x0053, B:24:0x005d, B:27:0x006e), top: B:63:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c4 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:14:0x0039, B:28:0x007d, B:30:0x0085, B:33:0x008c, B:34:0x0090, B:36:0x0093, B:46:0x00b4, B:49:0x00c4, B:50:0x00e0, B:56:0x00f0, B:53:0x00e7, B:55:0x00ed, B:38:0x0099, B:42:0x00a0, B:21:0x0053, B:24:0x005d, B:27:0x006e), top: B:63:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00c3 -> B:28:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Hh.InterfaceC0803h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object collect(Hh.InterfaceC0804i r18, Uf.c r19) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.i0.collect(Hh.i, Uf.c):java.lang.Object");
    }

    @Override // Ih.AbstractC0928b
    public final AbstractC0930d[] d() {
        return new j0[2];
    }

    @Override // Hh.O, Hh.InterfaceC0804i
    public final Object emit(Object obj, Uf.c cVar) {
        h(obj);
        return Pf.B.f16689a;
    }

    public final boolean g(Object obj, Object obj2) {
        C.b bVar = AbstractC0929c.f10192b;
        if (obj == null) {
            obj = bVar;
        }
        if (obj2 == null) {
            obj2 = bVar;
        }
        return i(obj, obj2);
    }

    @Override // Hh.g0
    public final Object getValue() {
        C.b bVar = AbstractC0929c.f10192b;
        Object obj = f8804k0.get(this);
        if (obj == bVar) {
            return null;
        }
        return obj;
    }

    public final void h(Object obj) {
        if (obj == null) {
            obj = AbstractC0929c.f10192b;
        }
        i(null, obj);
    }

    public final boolean i(Object obj, Object obj2) {
        int i5;
        AbstractC0930d[] abstractC0930dArr;
        C.b bVar;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8804k0;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !kotlin.jvm.internal.m.a(obj3, obj)) {
                return false;
            }
            if (kotlin.jvm.internal.m.a(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i10 = this.f8805j0;
            if ((i10 & 1) != 0) {
                this.f8805j0 = i10 + 2;
                return true;
            }
            int i11 = i10 + 1;
            this.f8805j0 = i11;
            AbstractC0930d[] abstractC0930dArr2 = this.f10187X;
            while (true) {
                j0[] j0VarArr = (j0[]) abstractC0930dArr2;
                if (j0VarArr != null) {
                    for (j0 j0Var : j0VarArr) {
                        if (j0Var != null) {
                            AtomicReference atomicReference = j0Var.f8812a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 != null && obj4 != (bVar = Y.f8760c)) {
                                    C.b bVar2 = Y.f8759b;
                                    if (obj4 != bVar2) {
                                        while (!atomicReference.compareAndSet(obj4, bVar2)) {
                                            if (atomicReference.get() != obj4) {
                                                break;
                                            }
                                        }
                                        ((C0423k) obj4).resumeWith(Pf.B.f16689a);
                                        break;
                                    }
                                    while (!atomicReference.compareAndSet(obj4, bVar)) {
                                        if (atomicReference.get() != obj4) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i5 = this.f8805j0;
                    if (i5 == i11) {
                        this.f8805j0 = i11 + 1;
                        return true;
                    }
                    abstractC0930dArr = this.f10187X;
                }
                abstractC0930dArr2 = abstractC0930dArr;
                i11 = i5;
            }
        }
    }
}
