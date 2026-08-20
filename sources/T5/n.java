package t5;

import a0.C1802e;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import u8.AbstractC5381m0;

/* JADX INFO: loaded from: classes.dex */
public final class n extends e {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final PorterDuff.Mode f41783o0 = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public l f41784Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public PorterDuffColorFilter f41785Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public ColorFilter f41786i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f41787j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f41788k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final float[] f41789l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Matrix f41790m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Rect f41791n0;

    public n() {
        this.f41788k0 = true;
        this.f41789l0 = new float[9];
        this.f41790m0 = new Matrix();
        this.f41791n0 = new Rect();
        l lVar = new l();
        lVar.f41772c = null;
        lVar.f41773d = f41783o0;
        lVar.f41771b = new k();
        this.f41784Y = lVar;
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f41732X;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f41791n0;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f41786i0;
        if (colorFilter == null) {
            colorFilter = this.f41785Z;
        }
        Matrix matrix = this.f41790m0;
        canvas.getMatrix(matrix);
        float[] fArr = this.f41789l0;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, (int) (rect.height() * fAbs2));
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        l lVar = this.f41784Y;
        Bitmap bitmap = lVar.f41775f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != lVar.f41775f.getHeight()) {
            lVar.f41775f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            lVar.f41780k = true;
        }
        if (this.f41788k0) {
            l lVar2 = this.f41784Y;
            if (lVar2.f41780k || lVar2.f41776g != lVar2.f41772c || lVar2.f41777h != lVar2.f41773d || lVar2.f41779j != lVar2.f41774e || lVar2.f41778i != lVar2.f41771b.getRootAlpha()) {
                l lVar3 = this.f41784Y;
                lVar3.f41775f.eraseColor(0);
                Canvas canvas2 = new Canvas(lVar3.f41775f);
                k kVar = lVar3.f41771b;
                kVar.a(kVar.f41763g, k.f41756p, canvas2, iMin, iMin2);
                l lVar4 = this.f41784Y;
                lVar4.f41776g = lVar4.f41772c;
                lVar4.f41777h = lVar4.f41773d;
                lVar4.f41778i = lVar4.f41771b.getRootAlpha();
                lVar4.f41779j = lVar4.f41774e;
                lVar4.f41780k = false;
            }
        } else {
            l lVar5 = this.f41784Y;
            lVar5.f41775f.eraseColor(0);
            Canvas canvas3 = new Canvas(lVar5.f41775f);
            k kVar2 = lVar5.f41771b;
            kVar2.a(kVar2.f41763g, k.f41756p, canvas3, iMin, iMin2);
        }
        l lVar6 = this.f41784Y;
        if (lVar6.f41771b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (lVar6.f41781l == null) {
                Paint paint2 = new Paint();
                lVar6.f41781l = paint2;
                paint2.setFilterBitmap(true);
            }
            lVar6.f41781l.setAlpha(lVar6.f41771b.getRootAlpha());
            lVar6.f41781l.setColorFilter(colorFilter);
            paint = lVar6.f41781l;
        }
        canvas.drawBitmap(lVar6.f41775f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getAlpha() : this.f41784Y.f41771b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f41784Y.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getColorFilter() : this.f41786i0;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f41732X != null) {
            return new m(this.f41732X.getConstantState());
        }
        this.f41784Y.f41770a = getChangingConfigurations();
        return this.f41784Y;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f41784Y.f41771b.f41765i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f41784Y.f41771b.f41764h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.isAutoMirrored() : this.f41784Y.f41774e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        l lVar = this.f41784Y;
        if (lVar == null) {
            return false;
        }
        k kVar = lVar.f41771b;
        if (kVar.n == null) {
            kVar.n = Boolean.valueOf(kVar.f41763g.a());
        }
        if (kVar.n.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.f41784Y.f41772c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f41787j0 && super.mutate() == this) {
            l lVar = this.f41784Y;
            l lVar2 = new l();
            lVar2.f41772c = null;
            lVar2.f41773d = f41783o0;
            if (lVar != null) {
                lVar2.f41770a = lVar.f41770a;
                k kVar = new k(lVar.f41771b);
                lVar2.f41771b = kVar;
                if (lVar.f41771b.f41761e != null) {
                    kVar.f41761e = new Paint(lVar.f41771b.f41761e);
                }
                if (lVar.f41771b.f41760d != null) {
                    lVar2.f41771b.f41760d = new Paint(lVar.f41771b.f41760d);
                }
                lVar2.f41772c = lVar.f41772c;
                lVar2.f41773d = lVar.f41773d;
                lVar2.f41774e = lVar.f41774e;
            }
            this.f41784Y = lVar2;
            this.f41787j0 = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z10;
        PorterDuff.Mode mode;
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        l lVar = this.f41784Y;
        ColorStateList colorStateList = lVar.f41772c;
        if (colorStateList == null || (mode = lVar.f41773d) == null) {
            z10 = false;
        } else {
            this.f41785Z = a(colorStateList, mode);
            invalidateSelf();
            z10 = true;
        }
        k kVar = lVar.f41771b;
        if (kVar.n == null) {
            kVar.n = Boolean.valueOf(kVar.f41763g.a());
        }
        if (kVar.n.booleanValue()) {
            boolean zB = lVar.f41771b.f41763g.b(iArr);
            lVar.f41780k |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z10;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j6) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j6);
        } else {
            super.scheduleSelf(runnable, j6);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setAlpha(i5);
        } else if (this.f41784Y.f41771b.getRootAlpha() != i5) {
            this.f41784Y.f41771b.setRootAlpha(i5);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z10) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setAutoMirrored(z10);
        } else {
            this.f41784Y.f41774e = z10;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f41786i0 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i5) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setTint(i5);
        } else {
            setTintList(ColorStateList.valueOf(i5));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        l lVar = this.f41784Y;
        if (lVar.f41772c != colorStateList) {
            lVar.f41772c = colorStateList;
            this.f41785Z = a(colorStateList, lVar.f41773d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        l lVar = this.f41784Y;
        if (lVar.f41773d != mode) {
            lVar.f41773d = mode;
            this.f41785Z = a(lVar.f41772c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z10, boolean z11) {
        Drawable drawable = this.f41732X;
        return drawable != null ? drawable.setVisible(z10, z11) : super.setVisible(z10, z11);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i5;
        int i10;
        int i11;
        int i12;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.f41732X;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        l lVar = this.f41784Y;
        lVar.f41771b = new k();
        TypedArray typedArrayG = E2.b.g(resources, theme, attributeSet, AbstractC5158a.f41716a);
        l lVar2 = this.f41784Y;
        k kVar = lVar2.f41771b;
        int i13 = !E2.b.d(xmlPullParser, "tintMode") ? -1 : typedArrayG.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i14 = 3;
        if (i13 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i13 != 5) {
            if (i13 != 9) {
                switch (i13) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        lVar2.f41773d = mode;
        ColorStateList colorStateListB = E2.b.b(typedArrayG, xmlPullParser, theme);
        if (colorStateListB != null) {
            lVar2.f41772c = colorStateListB;
        }
        boolean z10 = lVar2.f41774e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z10 = typedArrayG.getBoolean(5, z10);
        }
        lVar2.f41774e = z10;
        float f3 = kVar.f41766j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f3 = typedArrayG.getFloat(7, f3);
        }
        kVar.f41766j = f3;
        float f8 = kVar.f41767k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f8 = typedArrayG.getFloat(8, f8);
        }
        kVar.f41767k = f8;
        if (kVar.f41766j <= 0.0f) {
            throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f8 > 0.0f) {
            kVar.f41764h = typedArrayG.getDimension(3, kVar.f41764h);
            int i15 = 2;
            float dimension = typedArrayG.getDimension(2, kVar.f41765i);
            kVar.f41765i = dimension;
            if (kVar.f41764h <= 0.0f) {
                throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires width > 0");
            }
            if (dimension > 0.0f) {
                float alpha = kVar.getAlpha();
                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
                    alpha = typedArrayG.getFloat(4, alpha);
                }
                kVar.setAlpha(alpha);
                String string = typedArrayG.getString(0);
                if (string != null) {
                    kVar.m = string;
                    kVar.f41769o.put(string, kVar);
                }
                typedArrayG.recycle();
                lVar.f41770a = getChangingConfigurations();
                int i16 = 1;
                lVar.f41780k = true;
                l lVar3 = this.f41784Y;
                k kVar2 = lVar3.f41771b;
                ArrayDeque arrayDeque = new ArrayDeque();
                h hVar = kVar2.f41763g;
                C1802e c1802e = kVar2.f41769o;
                arrayDeque.push(hVar);
                int eventType = xmlPullParser.getEventType();
                int depth = xmlPullParser.getDepth() + 1;
                boolean z11 = true;
                while (eventType != i16 && (xmlPullParser.getDepth() >= depth || eventType != i14)) {
                    if (eventType == i15) {
                        String name = xmlPullParser.getName();
                        h hVar2 = (h) arrayDeque.peek();
                        i5 = depth;
                        if ("path".equals(name)) {
                            g gVar = new g();
                            gVar.f41734e = 0.0f;
                            gVar.f41736g = 1.0f;
                            gVar.f41737h = 1.0f;
                            gVar.f41738i = 0.0f;
                            gVar.f41739j = 1.0f;
                            gVar.f41740k = 0.0f;
                            Paint.Cap cap2 = Paint.Cap.BUTT;
                            gVar.f41741l = cap2;
                            Paint.Join join2 = Paint.Join.MITER;
                            gVar.m = join2;
                            gVar.n = 4.0f;
                            TypedArray typedArrayG2 = E2.b.g(resources, theme, attributeSet, AbstractC5158a.f41718c);
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                String string2 = typedArrayG2.getString(0);
                                if (string2 != null) {
                                    gVar.f41754b = string2;
                                }
                                String string3 = typedArrayG2.getString(2);
                                if (string3 != null) {
                                    gVar.f41753a = AbstractC5381m0.b(string3);
                                }
                                gVar.f41735f = E2.b.c(typedArrayG2, xmlPullParser, theme, "fillColor", 1);
                                float f10 = gVar.f41737h;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                                    f10 = typedArrayG2.getFloat(12, f10);
                                }
                                gVar.f41737h = f10;
                                int i17 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayG2.getInt(8, -1) : -1;
                                Paint.Cap cap3 = gVar.f41741l;
                                if (i17 == 0) {
                                    cap = cap2;
                                } else if (i17 != 1) {
                                    cap = i17 != 2 ? cap3 : Paint.Cap.SQUARE;
                                } else {
                                    cap = Paint.Cap.ROUND;
                                }
                                gVar.f41741l = cap;
                                int i18 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayG2.getInt(9, -1) : -1;
                                Paint.Join join3 = gVar.m;
                                if (i18 == 0) {
                                    join = join2;
                                } else if (i18 != 1) {
                                    join = i18 != 2 ? join3 : Paint.Join.BEVEL;
                                } else {
                                    join = Paint.Join.ROUND;
                                }
                                gVar.m = join;
                                float f11 = gVar.n;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                                    f11 = typedArrayG2.getFloat(10, f11);
                                }
                                gVar.n = f11;
                                gVar.f41733d = E2.b.c(typedArrayG2, xmlPullParser, theme, "strokeColor", 3);
                                float f12 = gVar.f41736g;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                                    f12 = typedArrayG2.getFloat(11, f12);
                                }
                                gVar.f41736g = f12;
                                float f13 = gVar.f41734e;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                                    f13 = typedArrayG2.getFloat(4, f13);
                                }
                                gVar.f41734e = f13;
                                float f14 = gVar.f41739j;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                                    f14 = typedArrayG2.getFloat(6, f14);
                                }
                                gVar.f41739j = f14;
                                float f15 = gVar.f41740k;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                                    f15 = typedArrayG2.getFloat(7, f15);
                                }
                                gVar.f41740k = f15;
                                float f16 = gVar.f41738i;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                                    f16 = typedArrayG2.getFloat(5, f16);
                                }
                                gVar.f41738i = f16;
                                int i19 = gVar.f41755c;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                                    i19 = typedArrayG2.getInt(13, i19);
                                }
                                gVar.f41755c = i19;
                            }
                            typedArrayG2.recycle();
                            hVar2.f41743b.add(gVar);
                            if (gVar.getPathName() != null) {
                                c1802e.put(gVar.getPathName(), gVar);
                            }
                            lVar3.f41770a = lVar3.f41770a;
                            i12 = 1;
                            z11 = false;
                        } else {
                            if ("clip-path".equals(name)) {
                                f fVar = new f();
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                    TypedArray typedArrayG3 = E2.b.g(resources, theme, attributeSet, AbstractC5158a.f41719d);
                                    String string4 = typedArrayG3.getString(0);
                                    if (string4 != null) {
                                        fVar.f41754b = string4;
                                    }
                                    String string5 = typedArrayG3.getString(1);
                                    if (string5 != null) {
                                        fVar.f41753a = AbstractC5381m0.b(string5);
                                    }
                                    fVar.f41755c = !E2.b.d(xmlPullParser, "fillType") ? 0 : typedArrayG3.getInt(2, 0);
                                    typedArrayG3.recycle();
                                }
                                hVar2.f41743b.add(fVar);
                                if (fVar.getPathName() != null) {
                                    c1802e.put(fVar.getPathName(), fVar);
                                }
                                lVar3.f41770a = lVar3.f41770a;
                            } else if ("group".equals(name)) {
                                h hVar3 = new h();
                                TypedArray typedArrayG4 = E2.b.g(resources, theme, attributeSet, AbstractC5158a.f41717b);
                                float f17 = hVar3.f41744c;
                                if (E2.b.d(xmlPullParser, "rotation")) {
                                    f17 = typedArrayG4.getFloat(5, f17);
                                }
                                hVar3.f41744c = f17;
                                i12 = 1;
                                hVar3.f41745d = typedArrayG4.getFloat(1, hVar3.f41745d);
                                hVar3.f41746e = typedArrayG4.getFloat(2, hVar3.f41746e);
                                float f18 = hVar3.f41747f;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                                    f18 = typedArrayG4.getFloat(3, f18);
                                }
                                hVar3.f41747f = f18;
                                float f19 = hVar3.f41748g;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                                    f19 = typedArrayG4.getFloat(4, f19);
                                }
                                hVar3.f41748g = f19;
                                float f20 = hVar3.f41749h;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                                    f20 = typedArrayG4.getFloat(6, f20);
                                }
                                hVar3.f41749h = f20;
                                float f21 = hVar3.f41750i;
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                                    f21 = typedArrayG4.getFloat(7, f21);
                                }
                                hVar3.f41750i = f21;
                                String string6 = typedArrayG4.getString(0);
                                if (string6 != null) {
                                    hVar3.f41752k = string6;
                                }
                                hVar3.c();
                                typedArrayG4.recycle();
                                hVar2.f41743b.add(hVar3);
                                arrayDeque.push(hVar3);
                                if (hVar3.getGroupName() != null) {
                                    c1802e.put(hVar3.getGroupName(), hVar3);
                                }
                                lVar3.f41770a = lVar3.f41770a;
                            }
                            i12 = 1;
                        }
                        i11 = i12;
                        i10 = 3;
                    } else {
                        i5 = depth;
                        i10 = i14;
                        i11 = 1;
                        if (eventType == i10 && "group".equals(xmlPullParser.getName())) {
                            arrayDeque.pop();
                        }
                    }
                    eventType = xmlPullParser.next();
                    i14 = i10;
                    i16 = i11;
                    depth = i5;
                    i15 = 2;
                }
                if (!z11) {
                    this.f41785Z = a(lVar.f41772c, lVar.f41773d);
                    return;
                }
                throw new XmlPullParserException("no path defined");
            }
            throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires height > 0");
        }
        throw new XmlPullParserException(typedArrayG.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
    }

    public n(l lVar) {
        this.f41788k0 = true;
        this.f41789l0 = new float[9];
        this.f41790m0 = new Matrix();
        this.f41791n0 = new Rect();
        this.f41784Y = lVar;
        this.f41785Z = a(lVar.f41772c, lVar.f41773d);
    }
}
