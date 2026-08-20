package be;

import H.o0;
import ae.C1892a;
import ae.c;
import ce.C2191a;
import fe.AbstractC3538c;
import fe.e;
import java.util.ArrayList;
import java.util.Comparator;

/* JADX INFO: renamed from: be.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2055a extends AbstractC3538c implements InterfaceC2056b {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Comparator f27329i0 = Comparator.comparing(new Fe.b(23));

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C2055a f27330j0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C1892a f27331Z;

    static {
        C2055a c2055a;
        ArrayList arrayList = new ArrayList();
        if (arrayList.size() != 2 || arrayList.get(0) == null) {
            Object[] array = arrayList.toArray();
            for (int i5 = 0; i5 < array.length; i5 += 2) {
                C2191a c2191a = (C2191a) array[i5];
                if (c2191a != null && c2191a.f27929b.isEmpty()) {
                    array[i5] = null;
                }
            }
            c2055a = new C2055a(array, f27329i0);
        } else {
            c2055a = new C2055a(arrayList.toArray());
        }
        f27330j0 = c2055a;
    }

    @Override // be.InterfaceC2056b
    public final c c() {
        if (this.f27331Z == null) {
            o0 o0Var = new o0(3, (byte) 0);
            int i5 = 0;
            while (true) {
                Object[] objArr = this.f33573X;
                if (i5 >= objArr.length) {
                    break;
                }
                Object obj = objArr[i5];
                Object obj2 = objArr[i5 + 1];
                e eVarA = ((C2191a) obj).a();
                if (eVarA != null) {
                    o0Var.m(eVarA, obj2);
                }
                i5 += 2;
            }
            this.f27331Z = o0Var.i();
        }
        return this.f27331Z;
    }
}
