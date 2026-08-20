package P2;

import android.text.TextUtils;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class H extends J {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f15989j0;

    public H(int i5, Class cls, int i10, int i11, int i12) {
        this.f15989j0 = i12;
        this.f15993X = i5;
        this.f15996i0 = cls;
        this.f15995Z = i10;
        this.f15994Y = i11;
    }

    @Override // P2.J
    public final Object c(View view) {
        switch (this.f15989j0) {
            case 0:
                return Boolean.valueOf(P.c(view));
            case 1:
                return P.a(view);
            default:
                return Boolean.valueOf(P.b(view));
        }
    }

    @Override // P2.J
    public final void e(View view, Object obj) {
        switch (this.f15989j0) {
            case 0:
                P.f(view, ((Boolean) obj).booleanValue());
                break;
            case 1:
                P.e(view, (CharSequence) obj);
                break;
            default:
                P.d(view, ((Boolean) obj).booleanValue());
                break;
        }
    }

    @Override // P2.J
    public final boolean h(Object obj, Object obj2) {
        switch (this.f15989j0) {
            case 0:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
            case 1:
                return !TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
            default:
                Boolean bool3 = (Boolean) obj;
                Boolean bool4 = (Boolean) obj2;
                return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
        }
    }
}
