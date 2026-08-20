package J3;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10744X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f10745Y;

    public static String c(int i5) {
        return BuildConfig.FLAVOR + ((char) ((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) + ((char) ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) + ((char) ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) + ((char) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK));
    }

    public void b(int i5) {
        this.f10745Y = i5 | this.f10745Y;
    }

    public boolean d(int i5) {
        return (this.f10745Y & i5) == i5;
    }

    public abstract int e();

    public abstract int f();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public String toString() {
        switch (this.f10744X) {
            case 0:
                return c(this.f10745Y);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ e(int i5, int i10) {
        this.f10744X = i10;
        this.f10745Y = i5;
    }
}
