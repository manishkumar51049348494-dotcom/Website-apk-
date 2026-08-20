package x6;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import android.content.Context;
import k0.T;

/* JADX INFO: loaded from: classes.dex */
public final class B extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Throwable f46027X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f46028Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f46029Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ T f46030i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Context f46031j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ w f46032k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ String f46033l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f46034m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(T t10, Context context, w wVar, String str, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f46030i0 = t10;
        this.f46031j0 = context;
        this.f46032k0 = wVar;
        this.f46033l0 = str;
        this.f46034m0 = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new B(this.f46030i0, this.f46031j0, this.f46032k0, this.f46033l0, this.f46034m0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((B) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0061, code lost:
    
        if (r2 == r7) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006a, code lost:
    
        if (((java.lang.Boolean) r2).booleanValue() != false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0106 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00b6 -> B:43:0x00b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x00ec -> B:16:0x0034). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x6.B.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
