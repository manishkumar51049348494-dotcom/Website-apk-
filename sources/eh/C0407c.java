package Eh;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: Eh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0407c extends k0 {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4968m0 = AtomicReferenceFieldUpdater.newUpdater(C0407c.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C0423k f4969j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public P f4970k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C0411e f4971l0;

    public C0407c(C0411e c0411e, C0423k c0423k) {
        this.f4971l0 = c0411e;
        this.f4969j0 = c0423k;
    }

    @Override // Eh.k0
    public final boolean j() {
        return false;
    }

    @Override // Eh.k0
    public final void k(Throwable th2) throws J {
        C0423k c0423k = this.f4969j0;
        if (th2 != null) {
            c0423k.getClass();
            C.b bVarF = c0423k.F(new C0431t(false, th2), null);
            if (bVarF != null) {
                c0423k.r(bVarF);
                C0409d c0409d = (C0409d) f4968m0.get(this);
                if (c0409d != null) {
                    c0409d.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C0411e.f4974b;
        C0411e c0411e = this.f4971l0;
        if (atomicIntegerFieldUpdater.decrementAndGet(c0411e) == 0) {
            F[] fArr = c0411e.f4975a;
            ArrayList arrayList = new ArrayList(fArr.length);
            for (F f3 : fArr) {
                arrayList.add(f3.g());
            }
            c0423k.resumeWith(arrayList);
        }
    }
}
