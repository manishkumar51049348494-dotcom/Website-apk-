package Eh;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: Eh.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C0422j0 extends p0 implements r {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f4987Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0422j0(InterfaceC0418h0 interfaceC0418h0) {
        super(true);
        boolean z10 = true;
        P(interfaceC0418h0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p0.f5013Y;
        InterfaceC0426n interfaceC0426n = (InterfaceC0426n) atomicReferenceFieldUpdater.get(this);
        C0427o c0427o = interfaceC0426n instanceof C0427o ? (C0427o) interfaceC0426n : null;
        if (c0427o == null) {
            z10 = false;
            break;
        }
        p0 p0VarI = c0427o.i();
        while (!p0VarI.J()) {
            InterfaceC0426n interfaceC0426n2 = (InterfaceC0426n) atomicReferenceFieldUpdater.get(p0VarI);
            C0427o c0427o2 = interfaceC0426n2 instanceof C0427o ? (C0427o) interfaceC0426n2 : null;
            if (c0427o2 == null) {
                z10 = false;
                break;
            }
            p0VarI = c0427o2.i();
        }
        this.f4987Z = z10;
    }

    @Override // Eh.p0
    public final boolean J() {
        return this.f4987Z;
    }

    @Override // Eh.p0
    public final boolean L() {
        return true;
    }
}
