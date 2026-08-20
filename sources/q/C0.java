package q;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.lang.reflect.Method;
import k.AbstractC3972a;
import p.InterfaceC4562B;
import u8.F5;

/* JADX INFO: loaded from: classes.dex */
public class C0 implements InterfaceC4562B {

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final Method f39153F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final Method f39154G0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final Handler f39155A0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public Rect f39157C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public boolean f39158D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final C4798z f39159E0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f39160X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ListAdapter f39161Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C4780p0 f39162Z;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f39165k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f39166l0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f39168n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f39169o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f39170p0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public C4799z0 f39173s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public View f39174t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public AdapterView.OnItemClickListener f39175u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public AdapterView.OnItemSelectedListener f39176v0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f39163i0 = -2;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f39164j0 = -2;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f39167m0 = 1002;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f39171q0 = 0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int f39172r0 = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final RunnableC4797y0 f39177w0 = new RunnableC4797y0(this, 1);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final B0 f39178x0 = new B0(this);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final A0 f39179y0 = new A0(this);

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final RunnableC4797y0 f39180z0 = new RunnableC4797y0(this, 0);

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final Rect f39156B0 = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f39153F0 = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f39154G0 = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
    }

    public C0(Context context, AttributeSet attributeSet, int i5, int i10) {
        int resourceId;
        this.f39160X = context;
        this.f39155A0 = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3972a.f35158o, i5, 0);
        this.f39165k0 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f39166l0 = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f39168n0 = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        C4798z c4798z = new C4798z(context, attributeSet, i5, 0);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, AbstractC3972a.f35162s, i5, 0);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            c4798z.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        c4798z.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : F5.a(resourceId, context));
        typedArrayObtainStyledAttributes2.recycle();
        this.f39159E0 = c4798z;
        c4798z.setInputMethodMode(1);
    }

    @Override // p.InterfaceC4562B
    public final boolean a() {
        return this.f39159E0.isShowing();
    }

    public final int b() {
        return this.f39165k0;
    }

    public final void c(int i5) {
        this.f39165k0 = i5;
    }

    @Override // p.InterfaceC4562B
    public final void dismiss() {
        C4798z c4798z = this.f39159E0;
        c4798z.dismiss();
        c4798z.setContentView(null);
        this.f39162Z = null;
        this.f39155A0.removeCallbacks(this.f39177w0);
    }

    public final Drawable e() {
        return this.f39159E0.getBackground();
    }

    @Override // p.InterfaceC4562B
    public final void f() {
        int i5;
        int paddingBottom;
        C4780p0 c4780p0;
        C4780p0 c4780p02 = this.f39162Z;
        Context context = this.f39160X;
        C4798z c4798z = this.f39159E0;
        if (c4780p02 == null) {
            C4780p0 c4780p0P = p(context, !this.f39158D0);
            this.f39162Z = c4780p0P;
            c4780p0P.setAdapter(this.f39161Y);
            this.f39162Z.setOnItemClickListener(this.f39175u0);
            this.f39162Z.setFocusable(true);
            this.f39162Z.setFocusableInTouchMode(true);
            this.f39162Z.setOnItemSelectedListener(new C4791v0(this));
            this.f39162Z.setOnScrollListener(this.f39179y0);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.f39176v0;
            if (onItemSelectedListener != null) {
                this.f39162Z.setOnItemSelectedListener(onItemSelectedListener);
            }
            c4798z.setContentView(this.f39162Z);
        }
        Drawable background = c4798z.getBackground();
        Rect rect = this.f39156B0;
        if (background != null) {
            background.getPadding(rect);
            int i10 = rect.top;
            i5 = rect.bottom + i10;
            if (!this.f39168n0) {
                this.f39166l0 = -i10;
            }
        } else {
            rect.setEmpty();
            i5 = 0;
        }
        int iA = AbstractC4793w0.a(c4798z, this.f39174t0, this.f39166l0, c4798z.getInputMethodMode() == 2);
        int i11 = this.f39163i0;
        if (i11 == -1) {
            paddingBottom = iA + i5;
        } else {
            int i12 = this.f39164j0;
            int iA2 = this.f39162Z.a(i12 != -2 ? i12 != -1 ? View.MeasureSpec.makeMeasureSpec(i12, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE), iA);
            paddingBottom = iA2 + (iA2 > 0 ? this.f39162Z.getPaddingBottom() + this.f39162Z.getPaddingTop() + i5 : 0);
        }
        boolean z10 = this.f39159E0.getInputMethodMode() == 2;
        c4798z.setWindowLayoutType(this.f39167m0);
        if (c4798z.isShowing()) {
            if (this.f39174t0.isAttachedToWindow()) {
                int width = this.f39164j0;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f39174t0.getWidth();
                }
                if (i11 == -1) {
                    i11 = z10 ? paddingBottom : -1;
                    if (z10) {
                        c4798z.setWidth(this.f39164j0 == -1 ? -1 : 0);
                        c4798z.setHeight(0);
                    } else {
                        c4798z.setWidth(this.f39164j0 == -1 ? -1 : 0);
                        c4798z.setHeight(-1);
                    }
                } else if (i11 == -2) {
                    i11 = paddingBottom;
                }
                c4798z.setOutsideTouchable(true);
                int i13 = width;
                View view = this.f39174t0;
                int i14 = this.f39165k0;
                int i15 = this.f39166l0;
                int i16 = i13 < 0 ? -1 : i13;
                if (i11 < 0) {
                    i11 = -1;
                }
                c4798z.update(view, i14, i15, i16, i11);
                return;
            }
            return;
        }
        int width2 = this.f39164j0;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f39174t0.getWidth();
        }
        if (i11 == -1) {
            i11 = -1;
        } else if (i11 == -2) {
            i11 = paddingBottom;
        }
        c4798z.setWidth(width2);
        c4798z.setHeight(i11);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = f39153F0;
            if (method != null) {
                try {
                    method.invoke(c4798z, Boolean.TRUE);
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            AbstractC4795x0.b(c4798z, true);
        }
        c4798z.setOutsideTouchable(true);
        c4798z.setTouchInterceptor(this.f39178x0);
        if (this.f39170p0) {
            c4798z.setOverlapAnchor(this.f39169o0);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f39154G0;
            if (method2 != null) {
                try {
                    method2.invoke(c4798z, this.f39157C0);
                } catch (Exception e10) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e10);
                }
            }
        } else {
            AbstractC4795x0.a(c4798z, this.f39157C0);
        }
        c4798z.showAsDropDown(this.f39174t0, this.f39165k0, this.f39166l0, this.f39171q0);
        this.f39162Z.setSelection(-1);
        if ((!this.f39158D0 || this.f39162Z.isInTouchMode()) && (c4780p0 = this.f39162Z) != null) {
            c4780p0.setListSelectionHidden(true);
            c4780p0.requestLayout();
        }
        if (this.f39158D0) {
            return;
        }
        this.f39155A0.post(this.f39180z0);
    }

    @Override // p.InterfaceC4562B
    public final C4780p0 h() {
        return this.f39162Z;
    }

    public final void i(Drawable drawable) {
        this.f39159E0.setBackgroundDrawable(drawable);
    }

    public final void j(int i5) {
        this.f39166l0 = i5;
        this.f39168n0 = true;
    }

    public final int n() {
        if (this.f39168n0) {
            return this.f39166l0;
        }
        return 0;
    }

    public void o(ListAdapter listAdapter) {
        C4799z0 c4799z0 = this.f39173s0;
        if (c4799z0 == null) {
            this.f39173s0 = new C4799z0(this);
        } else {
            ListAdapter listAdapter2 = this.f39161Y;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(c4799z0);
            }
        }
        this.f39161Y = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f39173s0);
        }
        C4780p0 c4780p0 = this.f39162Z;
        if (c4780p0 != null) {
            c4780p0.setAdapter(this.f39161Y);
        }
    }

    public C4780p0 p(Context context, boolean z10) {
        return new C4780p0(context, z10);
    }

    public final void q(int i5) {
        Drawable background = this.f39159E0.getBackground();
        if (background == null) {
            this.f39164j0 = i5;
            return;
        }
        Rect rect = this.f39156B0;
        background.getPadding(rect);
        this.f39164j0 = rect.left + rect.right + i5;
    }
}
