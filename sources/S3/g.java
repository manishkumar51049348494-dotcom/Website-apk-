package s3;

import android.text.InputFilter;
import android.widget.TextView;
import u8.AbstractC5415p7;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC5415p7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f40905a;

    public g(TextView textView) {
        this.f40905a = new f(textView);
    }

    @Override // u8.AbstractC5415p7
    public final InputFilter[] b(InputFilter[] inputFilterArr) {
        return !q3.h.d() ? inputFilterArr : this.f40905a.b(inputFilterArr);
    }

    @Override // u8.AbstractC5415p7
    public final void d(boolean z10) {
        if (q3.h.d()) {
            this.f40905a.d(z10);
        }
    }

    @Override // u8.AbstractC5415p7
    public final void e(boolean z10) {
        boolean zD = q3.h.d();
        f fVar = this.f40905a;
        if (zD) {
            fVar.e(z10);
        } else {
            fVar.f40904c = z10;
        }
    }
}
