package Cf;

import T3.C1605n;
import java.util.concurrent.atomic.AtomicInteger;
import qf.InterfaceC4906j;
import wf.EnumC5911a;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends AtomicInteger implements sf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4906j f3738X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1605n f3739Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final s[] f3740Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object[] f3741i0;

    public r(InterfaceC4906j interfaceC4906j, int i5, C1605n c1605n) {
        super(i5);
        this.f3738X = interfaceC4906j;
        this.f3739Y = c1605n;
        s[] sVarArr = new s[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            sVarArr[i10] = new s(this, i10);
        }
        this.f3740Z = sVarArr;
        this.f3741i0 = new Object[i5];
    }

    public final void a(int i5) {
        s[] sVarArr = this.f3740Z;
        int length = sVarArr.length;
        for (int i10 = 0; i10 < i5; i10++) {
            s sVar = sVarArr[i10];
            sVar.getClass();
            EnumC5911a.a(sVar);
        }
        while (true) {
            i5++;
            if (i5 >= length) {
                return;
            }
            s sVar2 = sVarArr[i5];
            sVar2.getClass();
            EnumC5911a.a(sVar2);
        }
    }

    @Override // sf.b
    public final void dispose() {
        if (getAndSet(0) > 0) {
            for (s sVar : this.f3740Z) {
                sVar.getClass();
                EnumC5911a.a(sVar);
            }
        }
    }
}
