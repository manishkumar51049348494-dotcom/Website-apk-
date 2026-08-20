package Q2;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ClickableSpan {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f17415X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final g f17416Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f17417Z;

    public a(int i5, g gVar, int i10) {
        this.f17415X = i5;
        this.f17416Y = gVar;
        this.f17417Z = i10;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f17415X);
        this.f17416Y.f17433a.performAction(this.f17417Z, bundle);
    }
}
