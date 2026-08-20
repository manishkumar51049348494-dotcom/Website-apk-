package androidx.cardview.widget;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Drawable f25901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f25902b;

    public a(b bVar) {
        this.f25902b = bVar;
    }

    public final void a(int i5, int i10, int i11, int i12) {
        b bVar = this.f25902b;
        bVar.mShadowBounds.set(i5, i10, i11, i12);
        Rect rect = bVar.mContentPadding;
        super/*android.view.View*/.setPadding(i5 + rect.left, i10 + rect.top, i11 + rect.right, i12 + rect.bottom);
    }
}
