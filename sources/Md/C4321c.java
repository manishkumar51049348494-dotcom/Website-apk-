package md;

import Pf.B;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import ld.C4229C;

/* JADX INFO: renamed from: md.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C4321c implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37300X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f37301Y;

    public /* synthetic */ C4321c(C4229C c4229c, int i5) {
        this.f37300X = i5;
        this.f37301Y = c4229c;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f37300X) {
            case 0:
                String it = (String) obj;
                m.e(it, "it");
                this.f37301Y.g(it);
                break;
            case 1:
                String it2 = (String) obj;
                m.e(it2, "it");
                this.f37301Y.g(it2);
                break;
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                C4229C c4229c = this.f37301Y;
                if (iIntValue >= 0) {
                    C4229C.d(c4229c, String.valueOf(iIntValue));
                } else if (iIntValue == -1) {
                    c4229c.c();
                }
                return B.f16689a;
            case 3:
                int iIntValue2 = ((Integer) obj).intValue();
                C4229C c4229c2 = this.f37301Y;
                if (iIntValue2 >= 0) {
                    C4229C.d(c4229c2, String.valueOf(iIntValue2));
                } else if (iIntValue2 == -1) {
                    c4229c2.c();
                }
                return B.f16689a;
            case 4:
                int iIntValue3 = ((Integer) obj).intValue();
                C4229C c4229c3 = this.f37301Y;
                if (iIntValue3 >= 0) {
                    C4229C.d(c4229c3, String.valueOf(iIntValue3));
                } else if (iIntValue3 == -1) {
                    c4229c3.c();
                }
                return B.f16689a;
            case 5:
                String it3 = (String) obj;
                m.e(it3, "it");
                this.f37301Y.g(it3);
                break;
            case 6:
                int iIntValue4 = ((Integer) obj).intValue();
                C4229C c4229c4 = this.f37301Y;
                if (iIntValue4 >= 0) {
                    C4229C.d(c4229c4, String.valueOf(iIntValue4));
                } else if (iIntValue4 == -1) {
                    c4229c4.c();
                }
                return B.f16689a;
            case 7:
                String it4 = (String) obj;
                m.e(it4, "it");
                this.f37301Y.g(it4);
                break;
            case 8:
                String it5 = (String) obj;
                m.e(it5, "it");
                C4229C c4229c5 = this.f37301Y;
                c4229c5.h(it5);
                c4229c5.g(it5);
                break;
            default:
                String it6 = (String) obj;
                m.e(it6, "it");
                C4229C c4229c6 = this.f37301Y;
                c4229c6.h(it6);
                c4229c6.g(it6);
                break;
        }
        return B.f16689a;
    }
}
