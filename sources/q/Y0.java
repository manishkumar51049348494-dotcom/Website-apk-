package q;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import k.AbstractC3972a;
import p8.C4637c;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 implements InterfaceC4766i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Toolbar f39270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f39272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Drawable f39273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f39274e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Drawable f39275f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f39276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CharSequence f39277h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CharSequence f39278i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final CharSequence f39279j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Window.Callback f39280k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f39281l;
    public C4765i m;
    public final int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Drawable f39282o;

    public Y0(Toolbar toolbar, boolean z10) {
        Drawable drawable;
        this.n = 0;
        this.f39270a = toolbar;
        this.f39277h = toolbar.getTitle();
        this.f39278i = toolbar.getSubtitle();
        this.f39276g = this.f39277h != null;
        this.f39275f = toolbar.getNavigationIcon();
        C4637c c4637cW = C4637c.w(toolbar.getContext(), null, AbstractC3972a.f35146a, R.attr.actionBarStyle);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        int i5 = 15;
        this.f39282o = c4637cW.i(15);
        if (z10) {
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                this.f39276g = true;
                Toolbar toolbar2 = this.f39270a;
                this.f39277h = text;
                if ((this.f39271b & 8) != 0) {
                    toolbar2.setTitle(text);
                    if (this.f39276g) {
                        P2.V.p(toolbar2.getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                this.f39278i = text2;
                if ((this.f39271b & 8) != 0) {
                    toolbar.setSubtitle(text2);
                }
            }
            Drawable drawableI = c4637cW.i(20);
            if (drawableI != null) {
                this.f39274e = drawableI;
                c();
            }
            Drawable drawableI2 = c4637cW.i(17);
            if (drawableI2 != null) {
                this.f39273d = drawableI2;
                c();
            }
            if (this.f39275f == null && (drawable = this.f39282o) != null) {
                this.f39275f = drawable;
                Toolbar toolbar3 = this.f39270a;
                if ((this.f39271b & 4) != 0) {
                    toolbar3.setNavigationIcon(drawable);
                } else {
                    toolbar3.setNavigationIcon((Drawable) null);
                }
            }
            a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(toolbar.getContext()).inflate(resourceId, (ViewGroup) toolbar, false);
                View view = this.f39272c;
                if (view != null && (this.f39271b & 16) != 0) {
                    toolbar.removeView(view);
                }
                this.f39272c = viewInflate;
                if (viewInflate != null && (this.f39271b & 16) != 0) {
                    toolbar.addView(viewInflate);
                }
                a(this.f39271b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                layoutParams.height = layoutDimension;
                toolbar.setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                toolbar.d();
                toolbar.f25818B0.a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = toolbar.getContext();
                toolbar.f25854t0 = resourceId2;
                Z z11 = toolbar.f25844j0;
                if (z11 != null) {
                    z11.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.f25855u0 = resourceId3;
                Z z12 = toolbar.f25845k0;
                if (z12 != null) {
                    z12.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                toolbar.setPopupTheme(resourceId4);
            }
        } else {
            if (toolbar.getNavigationIcon() != null) {
                this.f39282o = toolbar.getNavigationIcon();
            } else {
                i5 = 11;
            }
            this.f39271b = i5;
        }
        c4637cW.y();
        if (R.string.abc_action_bar_up_description != this.n) {
            this.n = R.string.abc_action_bar_up_description;
            if (TextUtils.isEmpty(toolbar.getNavigationContentDescription())) {
                int i10 = this.n;
                this.f39279j = i10 != 0 ? toolbar.getContext().getString(i10) : null;
                b();
            }
        }
        this.f39279j = toolbar.getNavigationContentDescription();
        toolbar.setNavigationOnClickListener(new X0(this));
    }

    public final void a(int i5) {
        View view;
        int i10 = this.f39271b ^ i5;
        this.f39271b = i5;
        if (i10 != 0) {
            if ((i10 & 4) != 0) {
                if ((i5 & 4) != 0) {
                    b();
                }
                int i11 = this.f39271b & 4;
                Toolbar toolbar = this.f39270a;
                if (i11 != 0) {
                    Drawable drawable = this.f39275f;
                    if (drawable == null) {
                        drawable = this.f39282o;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i10 & 3) != 0) {
                c();
            }
            int i12 = i10 & 8;
            Toolbar toolbar2 = this.f39270a;
            if (i12 != 0) {
                if ((i5 & 8) != 0) {
                    toolbar2.setTitle(this.f39277h);
                    toolbar2.setSubtitle(this.f39278i);
                } else {
                    toolbar2.setTitle((CharSequence) null);
                    toolbar2.setSubtitle((CharSequence) null);
                }
            }
            if ((i10 & 16) == 0 || (view = this.f39272c) == null) {
                return;
            }
            if ((i5 & 16) != 0) {
                toolbar2.addView(view);
            } else {
                toolbar2.removeView(view);
            }
        }
    }

    public final void b() {
        if ((this.f39271b & 4) != 0) {
            boolean zIsEmpty = TextUtils.isEmpty(this.f39279j);
            Toolbar toolbar = this.f39270a;
            if (zIsEmpty) {
                toolbar.setNavigationContentDescription(this.n);
            } else {
                toolbar.setNavigationContentDescription(this.f39279j);
            }
        }
    }

    public final void c() {
        Drawable drawable;
        int i5 = this.f39271b;
        if ((i5 & 2) == 0) {
            drawable = null;
        } else if ((i5 & 1) == 0 || (drawable = this.f39274e) == null) {
            drawable = this.f39273d;
        }
        this.f39270a.setLogo(drawable);
    }
}
