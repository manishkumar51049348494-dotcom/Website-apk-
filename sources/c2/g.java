package c2;

import T1.AbstractC1587m;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class g extends ClickableSpan {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1587m f27759X;

    public g(AbstractC1587m abstractC1587m) {
        this.f27759X = abstractC1587m;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f27759X.getClass();
    }
}
