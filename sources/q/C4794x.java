package q;

import K4.C0997b1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import u8.F5;

/* JADX INFO: renamed from: q.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4794x extends ImageView {
    private final C4775n mBackgroundTintHelper;
    private boolean mHasLevel;
    private final C4792w mImageHelper;

    public C4794x(Context context) {
        this(context, null, 0);
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C4775n c4775n = this.mBackgroundTintHelper;
        if (c4775n != null) {
            c4775n.a();
        }
        C4792w c4792w = this.mImageHelper;
        if (c4792w != null) {
            c4792w.a();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4775n c4775n = this.mBackgroundTintHelper;
        if (c4775n != null) {
            return c4775n.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4775n c4775n = this.mBackgroundTintHelper;
        if (c4775n != null) {
            return c4775n.c();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        C0997b1 c0997b1;
        C4792w c4792w = this.mImageHelper;
        if (c4792w == null || (c0997b1 = c4792w.f39430b) == null) {
            return null;
        }
        return (ColorStateList) c0997b1.f11519Z;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        C0997b1 c0997b1;
        C4792w c4792w = this.mImageHelper;
        if (c4792w == null || (c0997b1 = c4792w.f39430b) == null) {
            return null;
        }
        return (PorterDuff.Mode) c0997b1.f11520i0;
    }

    @Override // android.widget.ImageView, android.view.View
    public boolean hasOverlappingRendering() {
        return !(this.mImageHelper.f39429a.getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4775n c4775n = this.mBackgroundTintHelper;
        if (c4775n != null) {
            c4775n.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i5) {
        super.setBackgroundResource(i5);
        C4775n c4775n = this.mBackgroundTintHelper;
        if (c4775n != null) {
            c4775n.f(i5);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C4792w c4792w = this.mImageHelper;
        if (c4792w != null) {
            c4792w.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C4792w c4792w = this.mImageHelper;
        if (c4792w != null && drawable != null && !this.mHasLevel) {
            c4792w.f39431c = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        C4792w c4792w2 = this.mImageHelper;
        if (c4792w2 != null) {
            c4792w2.a();
            if (this.mHasLevel) {
                return;
            }
            C4792w c4792w3 = this.mImageHelper;
            ImageView imageView = c4792w3.f39429a;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c4792w3.f39431c);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i5) {
        super.setImageLevel(i5);
        this.mHasLevel = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i5) {
        C4792w c4792w = this.mImageHelper;
        if (c4792w != null) {
            ImageView imageView = c4792w.f39429a;
            if (i5 != 0) {
                Drawable drawableA = F5.a(i5, imageView.getContext());
                if (drawableA != null) {
                    AbstractC4768j0.a(drawableA);
                }
                imageView.setImageDrawable(drawableA);
            } else {
                imageView.setImageDrawable(null);
            }
            c4792w.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C4792w c4792w = this.mImageHelper;
        if (c4792w != null) {
            c4792w.a();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4775n c4775n = this.mBackgroundTintHelper;
        if (c4775n != null) {
            c4775n.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4775n c4775n = this.mBackgroundTintHelper;
        if (c4775n != null) {
            c4775n.i(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C4792w c4792w = this.mImageHelper;
        if (c4792w != null) {
            if (c4792w.f39430b == null) {
                c4792w.f39430b = new C0997b1();
            }
            C0997b1 c0997b1 = c4792w.f39430b;
            c0997b1.f11519Z = colorStateList;
            c0997b1.f11518Y = true;
            c4792w.a();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C4792w c4792w = this.mImageHelper;
        if (c4792w != null) {
            if (c4792w.f39430b == null) {
                c4792w.f39430b = new C0997b1();
            }
            C0997b1 c0997b1 = c4792w.f39430b;
            c0997b1.f11520i0 = mode;
            c0997b1.f11517X = true;
            c4792w.a();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4794x(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, i5);
        P0.a(context);
        this.mHasLevel = false;
        O0.a(this, getContext());
        C4775n c4775n = new C4775n(this);
        this.mBackgroundTintHelper = c4775n;
        c4775n.d(attributeSet, i5);
        C4792w c4792w = new C4792w(this);
        this.mImageHelper = c4792w;
        c4792w.b(attributeSet, i5);
    }
}
