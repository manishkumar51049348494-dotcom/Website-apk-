package q;

import android.R;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import k.AbstractC3972a;
import p8.C4637c;
import s3.C5090b;
import u8.F6;

/* JADX INFO: renamed from: q.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4743A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f39142d = {R.attr.indeterminateDrawable, R.attr.progressDrawable};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39143a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f39144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f39145c;

    public /* synthetic */ C4743A() {
    }

    public KeyListener a(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((ph.G) ((W7.f) this.f39145c).f22903Y).getClass();
        if (keyListener instanceof s3.e) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new s3.e(keyListener);
    }

    public void b(AttributeSet attributeSet, int i5) {
        switch (this.f39143a) {
            case 0:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.f39144b;
                C4637c c4637cW = C4637c.w(absSeekBar.getContext(), attributeSet, f39142d, i5);
                Drawable drawableJ = c4637cW.j(0);
                if (drawableJ != null) {
                    if (drawableJ instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableJ;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i10 = 0; i10 < numberOfFrames; i10++) {
                            Drawable drawableE = e(animationDrawable.getFrame(i10), true);
                            drawableE.setLevel(10000);
                            animationDrawable2.addFrame(drawableE, animationDrawable.getDuration(i10));
                        }
                        animationDrawable2.setLevel(10000);
                        drawableJ = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableJ);
                }
                Drawable drawableJ2 = c4637cW.j(1);
                if (drawableJ2 != null) {
                    absSeekBar.setProgressDrawable(e(drawableJ2, false));
                }
                c4637cW.y();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.f39144b).getContext().obtainStyledAttributes(attributeSet, AbstractC3972a.f35154i, i5, 0);
                try {
                    boolean z10 = true;
                    if (typedArrayObtainStyledAttributes.hasValue(14)) {
                        z10 = typedArrayObtainStyledAttributes.getBoolean(14, true);
                        break;
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    d(z10);
                    return;
                } catch (Throwable th2) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th2;
                }
        }
    }

    public C5090b c(InputConnection inputConnection, EditorInfo editorInfo) {
        W7.f fVar = (W7.f) this.f39145c;
        if (inputConnection == null) {
            fVar.getClass();
            inputConnection = null;
        } else {
            ph.G g10 = (ph.G) fVar.f22903Y;
            g10.getClass();
            if (!(inputConnection instanceof C5090b)) {
                inputConnection = new C5090b((EditText) g10.f38971Y, inputConnection, editorInfo);
            }
        }
        return (C5090b) inputConnection;
    }

    public void d(boolean z10) {
        s3.i iVar = (s3.i) ((ph.G) ((W7.f) this.f39145c).f22903Y).f38972Z;
        if (iVar.f40909Z != z10) {
            if (iVar.f40908Y != null) {
                q3.h hVarA = q3.h.a();
                s3.h hVar = iVar.f40908Y;
                hVarA.getClass();
                F6.e(hVar, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = hVarA.f39655a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    hVarA.f39656b.remove(hVar);
                } finally {
                    reentrantReadWriteLock.writeLock().unlock();
                }
            }
            iVar.f40909Z = z10;
            if (z10) {
                s3.i.a(iVar.f40907X, q3.h.a().c());
            }
        }
    }

    public Drawable e(Drawable drawable, boolean z10) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.f39145c) == null) {
                this.f39145c = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z10 ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i5 = 0; i5 < numberOfLayers; i5++) {
            int id2 = layerDrawable.getId(i5);
            drawableArr[i5] = e(layerDrawable.getDrawable(i5), id2 == 16908301 || id2 == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i10 = 0; i10 < numberOfLayers; i10++) {
            layerDrawable2.setId(i10, layerDrawable.getId(i10));
            layerDrawable2.setLayerGravity(i10, layerDrawable.getLayerGravity(i10));
            layerDrawable2.setLayerWidth(i10, layerDrawable.getLayerWidth(i10));
            layerDrawable2.setLayerHeight(i10, layerDrawable.getLayerHeight(i10));
            layerDrawable2.setLayerInsetLeft(i10, layerDrawable.getLayerInsetLeft(i10));
            layerDrawable2.setLayerInsetRight(i10, layerDrawable.getLayerInsetRight(i10));
            layerDrawable2.setLayerInsetTop(i10, layerDrawable.getLayerInsetTop(i10));
            layerDrawable2.setLayerInsetBottom(i10, layerDrawable.getLayerInsetBottom(i10));
            layerDrawable2.setLayerInsetStart(i10, layerDrawable.getLayerInsetStart(i10));
            layerDrawable2.setLayerInsetEnd(i10, layerDrawable.getLayerInsetEnd(i10));
        }
        return layerDrawable2;
    }

    public C4743A(AbsSeekBar absSeekBar) {
        this.f39144b = absSeekBar;
    }

    public C4743A(EditText editText) {
        this.f39144b = editText;
        this.f39145c = new W7.f(editText);
    }
}
