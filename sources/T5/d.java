package t5;

import a7.C1851b;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import java.io.IOException;
import java.util.ArrayList;
import n7.C4404a;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e implements Animatable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Context f41728Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public O8.b f41729i0 = null;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ArrayList f41730j0 = null;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C4404a f41731k0 = new C4404a(this, 1);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final c f41727Y = new c();

    public d(Context context, int i5) {
        this.f41728Z = context;
    }

    @Override // t5.e, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.applyTheme(theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            return drawable.canApplyTheme();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        c cVar = this.f41727Y;
        cVar.f41723a.draw(canvas);
        if (cVar.f41724b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getAlpha() : this.f41727Y.f41723a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f41727Y.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getColorFilter() : this.f41727Y.f41723a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f41732X != null) {
            return new C1851b(this.f41732X.getConstantState(), 1);
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f41727Y.f41723a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f41727Y.f41723a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getOpacity() : this.f41727Y.f41723a.getOpacity();
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ca, code lost:
    
        if (r3.f41724b != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cc, code lost:
    
        r3.f41724b = new android.animation.AnimatorSet();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d3, code lost:
    
        r3.f41724b.playTogether(r3.f41725c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00da, code lost:
    
        return;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void inflate(android.content.res.Resources r9, org.xmlpull.v1.XmlPullParser r10, android.util.AttributeSet r11, android.content.res.Resources.Theme r12) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t5.d.inflate(android.content.res.Resources, org.xmlpull.v1.XmlPullParser, android.util.AttributeSet, android.content.res.Resources$Theme):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.isAutoMirrored() : this.f41727Y.f41723a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.f41732X;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f41727Y.f41724b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.isStateful() : this.f41727Y.f41723a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f41727Y.f41723a.setBounds(rect);
        }
    }

    @Override // t5.e, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i5) {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.setLevel(i5) : this.f41727Y.f41723a.setLevel(i5);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.setState(iArr) : this.f41727Y.f41723a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setAlpha(i5);
        } else {
            this.f41727Y.f41723a.setAlpha(i5);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z10) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setAutoMirrored(z10);
        } else {
            this.f41727Y.f41723a.setAutoMirrored(z10);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f41727Y.f41723a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i5) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setTint(i5);
        } else {
            this.f41727Y.f41723a.setTint(i5);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        } else {
            this.f41727Y.f41723a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setTintMode(mode);
        } else {
            this.f41727Y.f41723a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z10, boolean z11) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            return drawable.setVisible(z10, z11);
        }
        this.f41727Y.f41723a.setVisible(z10, z11);
        return super.setVisible(z10, z11);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        c cVar = this.f41727Y;
        if (cVar.f41724b.isStarted()) {
            return;
        }
        cVar.f41724b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f41727Y.f41724b.end();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
