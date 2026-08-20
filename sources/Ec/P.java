package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes2.dex */
public final class P extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f4510X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4511Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4512Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f4511Y = c3342w0;
        this.f4512Z = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new P(this.f4511Y, this.f4512Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((P) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x0240, code lost:
    
        if (((r11 == null || (r11 = r11.f7111a) == null) ? false : kotlin.jvm.internal.m.a(r11.f7136b, java.lang.Boolean.TRUE)) == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x02e3, code lost:
    
        if (r11.f8736X.collect(r1, r10) == r0) goto L204;
     */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0274  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 749
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.P.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
