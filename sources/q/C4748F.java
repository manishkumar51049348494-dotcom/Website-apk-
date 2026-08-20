package q;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import k.AbstractC3972a;
import p8.C4637c;

/* JADX INFO: renamed from: q.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4748F extends C4743A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4747E f39182e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f39183f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f39184g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f39185h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f39186i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f39187j;

    public C4748F(C4747E c4747e) {
        super(c4747e);
        this.f39184g = null;
        this.f39185h = null;
        this.f39186i = false;
        this.f39187j = false;
        this.f39182e = c4747e;
    }

    @Override // q.C4743A
    public final void b(AttributeSet attributeSet, int i5) {
        super.b(attributeSet, R.attr.seekBarStyle);
        C4747E c4747e = this.f39182e;
        Context context = c4747e.getContext();
        int[] iArr = AbstractC3972a.f35152g;
        C4637c c4637cW = C4637c.w(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        P2.V.n(c4747e, c4747e.getContext(), iArr, attributeSet, (TypedArray) c4637cW.f38683c, R.attr.seekBarStyle);
        Drawable drawableJ = c4637cW.j(0);
        if (drawableJ != null) {
            c4747e.setThumb(drawableJ);
        }
        Drawable drawableI = c4637cW.i(1);
        Drawable drawable = this.f39183f;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f39183f = drawableI;
        if (drawableI != null) {
            drawableI.setCallback(c4747e);
            drawableI.setLayoutDirection(c4747e.getLayoutDirection());
            if (drawableI.isStateful()) {
                drawableI.setState(c4747e.getDrawableState());
            }
            f();
        }
        c4747e.invalidate();
        if (typedArray.hasValue(3)) {
            this.f39185h = AbstractC4768j0.b(typedArray.getInt(3, -1), this.f39185h);
            this.f39187j = true;
        }
        if (typedArray.hasValue(2)) {
            this.f39184g = c4637cW.h(2);
            this.f39186i = true;
        }
        c4637cW.y();
        f();
    }

    public final void f() {
        Drawable drawable = this.f39183f;
        if (drawable != null) {
            if (this.f39186i || this.f39187j) {
                Drawable drawableMutate = drawable.mutate();
                this.f39183f = drawableMutate;
                if (this.f39186i) {
                    drawableMutate.setTintList(this.f39184g);
                }
                if (this.f39187j) {
                    this.f39183f.setTintMode(this.f39185h);
                }
                if (this.f39183f.isStateful()) {
                    this.f39183f.setState(this.f39182e.getDrawableState());
                }
            }
        }
    }

    public final void g(Canvas canvas) {
        if (this.f39183f != null) {
            int max = this.f39182e.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f39183f.getIntrinsicWidth();
                int intrinsicHeight = this.f39183f.getIntrinsicHeight();
                int i5 = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i10 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f39183f.setBounds(-i5, -i10, i5, i10);
                float width = ((r0.getWidth() - r0.getPaddingLeft()) - r0.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(r0.getPaddingLeft(), r0.getHeight() / 2);
                for (int i11 = 0; i11 <= max; i11++) {
                    this.f39183f.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
