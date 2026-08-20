package R0;

import a0.C1797I;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class B0 extends Wf.i implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public List f18015X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public List f18016Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public List f18017Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C1797I f18018i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C1797I f18019j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C1797I f18020k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Set f18021l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public C1797I f18022m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f18023n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public /* synthetic */ J1.W f18024o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ C0 f18025p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(C0 c02, Uf.c cVar) {
        super(3, cVar);
        this.f18025p0 = c02;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(R0.C0 r22, java.util.List r23, java.util.List r24, java.util.List r25, a0.C1797I r26, a0.C1797I r27, a0.C1797I r28, a0.C1797I r29) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.B0.b(R0.C0, java.util.List, java.util.List, java.util.List, a0.I, a0.I, a0.I, a0.I):void");
    }

    public static final void e(List list, C0 c02) {
        list.clear();
        synchronized (c02.f18031c) {
            try {
                ArrayList arrayList = c02.f18039k;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    list.add((V) arrayList.get(i5));
                }
                c02.f18039k.clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        B0 b02 = new B0(this.f18025p0, (Uf.c) obj3);
        b02.f18024o0 = (J1.W) obj2;
        b02.invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a5 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0150 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0143 -> B:44:0x014b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01f9 -> B:12:0x00a0). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 515
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.B0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
