package q;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import p.C4566b;

/* JADX INFO: renamed from: q.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4763h extends C4794x implements InterfaceC4767j {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C4765i f39315i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4763h(C4765i c4765i, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.f39315i0 = c4765i;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        Z0.a(this, getContentDescription());
        setOnTouchListener(new C4566b(this, this));
    }

    @Override // q.InterfaceC4767j
    public final boolean a() {
        return false;
    }

    @Override // q.InterfaceC4767j
    public final boolean c() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.f39315i0.l();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i5, int i10, int i11, int i12) {
        boolean frame = super.setFrame(i5, i10, i11, i12);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }
}
