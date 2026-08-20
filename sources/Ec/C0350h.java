package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;

/* JADX INFO: renamed from: Ec.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0350h extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4582X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.x f4583Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4584Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0350h(InterfaceC1417b0 interfaceC1417b0, Uf.c cVar, C3342w0 c3342w0, kotlin.jvm.internal.x xVar) {
        super(2, cVar);
        this.f4582X = c3342w0;
        this.f4583Y = xVar;
        this.f4584Z = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0350h(this.f4584Z, cVar, this.f4582X, this.f4583Y);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0350h c0350h = (C0350h) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c0350h.invokeSuspend(b10);
        return b10;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0101  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.C0350h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
