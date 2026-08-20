package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import k.AbstractC3972a;
import p.AbstractC4567c;
import p.C4566b;
import p.C4578n;
import p.InterfaceC4575k;
import p.MenuC4576l;
import p.y;
import q.InterfaceC4767j;
import q.Z;
import q.Z0;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends Z implements y, View.OnClickListener, InterfaceC4767j {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C4578n f25702p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public CharSequence f25703q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public Drawable f25704r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public InterfaceC4575k f25705s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public C4566b f25706t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public AbstractC4567c f25707u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f25708v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f25709w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final int f25710x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f25711y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final int f25712z0;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f25708v0 = g();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3972a.f35148c, 0, 0);
        this.f25710x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f25712z0 = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f25711y0 = -1;
        setSaveEnabled(false);
    }

    @Override // q.InterfaceC4767j
    public final boolean a() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // p.y
    public final void b(C4578n c4578n) {
        this.f25702p0 = c4578n;
        setIcon(c4578n.getIcon());
        setTitle(c4578n.getTitleCondensed());
        setId(c4578n.f38401X);
        setVisibility(c4578n.isVisible() ? 0 : 8);
        setEnabled(c4578n.isEnabled());
        if (c4578n.hasSubMenu() && this.f25706t0 == null) {
            this.f25706t0 = new C4566b(this);
        }
    }

    @Override // q.InterfaceC4767j
    public final boolean c() {
        return !TextUtils.isEmpty(getText()) && this.f25702p0.getIcon() == null;
    }

    public final boolean g() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i5 = configuration.screenWidthDp;
        int i10 = configuration.screenHeightDp;
        if (i5 < 480) {
            return (i5 >= 640 && i10 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p.y
    public C4578n getItemData() {
        return this.f25702p0;
    }

    public final void h() {
        boolean z10 = true;
        boolean z11 = !TextUtils.isEmpty(this.f25703q0);
        if (this.f25704r0 != null && ((this.f25702p0.f38396D0 & 4) != 4 || (!this.f25708v0 && !this.f25709w0))) {
            z10 = false;
        }
        boolean z12 = z11 & z10;
        setText(z12 ? this.f25703q0 : null);
        CharSequence charSequence = this.f25702p0.f38417v0;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z12 ? null : this.f25702p0.f38405j0);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f25702p0.f38418w0;
        if (TextUtils.isEmpty(charSequence2)) {
            Z0.a(this, z12 ? null : this.f25702p0.f38405j0);
        } else {
            Z0.a(this, charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC4575k interfaceC4575k = this.f25705s0;
        if (interfaceC4575k != null) {
            interfaceC4575k.a(this.f25702p0);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f25708v0 = g();
        h();
    }

    @Override // q.Z, android.widget.TextView, android.view.View
    public final void onMeasure(int i5, int i10) {
        int i11;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i11 = this.f25711y0) >= 0) {
            super.setPadding(i11, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i5, i10);
        int mode = View.MeasureSpec.getMode(i5);
        int size = View.MeasureSpec.getSize(i5);
        int measuredWidth = getMeasuredWidth();
        int i12 = this.f25710x0;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i12) : i12;
        if (mode != 1073741824 && i12 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i10);
        }
        if (!zIsEmpty || this.f25704r0 == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f25704r0.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C4566b c4566b;
        if (this.f25702p0.hasSubMenu() && (c4566b = this.f25706t0) != null && c4566b.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z10) {
    }

    public void setChecked(boolean z10) {
    }

    public void setExpandedFormat(boolean z10) {
        if (this.f25709w0 != z10) {
            this.f25709w0 = z10;
            C4578n c4578n = this.f25702p0;
            if (c4578n != null) {
                MenuC4576l menuC4576l = c4578n.f38414s0;
                menuC4576l.f38379p0 = true;
                menuC4576l.p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f25704r0 = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i5 = this.f25712z0;
            if (intrinsicWidth > i5) {
                intrinsicHeight = (int) (intrinsicHeight * (i5 / intrinsicWidth));
                intrinsicWidth = i5;
            }
            if (intrinsicHeight > i5) {
                intrinsicWidth = (int) (intrinsicWidth * (i5 / intrinsicHeight));
            } else {
                i5 = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i5);
        }
        setCompoundDrawables(drawable, null, null, null);
        h();
    }

    public void setItemInvoker(InterfaceC4575k interfaceC4575k) {
        this.f25705s0 = interfaceC4575k;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i5, int i10, int i11, int i12) {
        this.f25711y0 = i5;
        super.setPadding(i5, i10, i11, i12);
    }

    public void setPopupCallback(AbstractC4567c abstractC4567c) {
        this.f25707u0 = abstractC4567c;
    }

    public void setTitle(CharSequence charSequence) {
        this.f25703q0 = charSequence;
        h();
    }
}
