package nd;

import Pf.B;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import ld.C4229C;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37587X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f37588Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f37589Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f37590i0;

    public /* synthetic */ k(C4229C c4229c, String str, int i5, int i10) {
        this.f37587X = i10;
        this.f37588Y = c4229c;
        this.f37589Z = str;
        this.f37590i0 = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f37587X;
        int iIntValue = ((Integer) obj).intValue();
        switch (i5) {
            case 0:
                C4229C c4229c = this.f37588Y;
                if (iIntValue >= 0) {
                    C4229C.d(c4229c, String.valueOf(iIntValue));
                } else if (iIntValue == -1) {
                    c4229c.c();
                } else if (iIntValue == -2) {
                    String str = this.f37589Z;
                    if (str.length() == this.f37590i0) {
                        c4229c.n(str);
                        C4229C.d(c4229c, BuildConfig.FLAVOR);
                        c4229c.a(true);
                    }
                }
                break;
            default:
                C4229C c4229c2 = this.f37588Y;
                if (iIntValue >= 0) {
                    C4229C.d(c4229c2, String.valueOf(iIntValue));
                } else if (iIntValue == -1) {
                    c4229c2.c();
                } else if (iIntValue == -2) {
                    String str2 = this.f37589Z;
                    if (str2.length() == this.f37590i0) {
                        c4229c2.n(str2);
                        C4229C.d(c4229c2, BuildConfig.FLAVOR);
                        c4229c2.a(true);
                    }
                }
                break;
        }
        return B.f16689a;
    }
}
