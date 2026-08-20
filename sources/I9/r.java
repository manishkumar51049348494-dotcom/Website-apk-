package i9;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.textfield.TextInputLayout;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import q.Z;
import v8.AbstractC5636h4;
import v8.M3;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f34556A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Typeface f34557B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f34559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f34560c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TimeInterpolator f34561d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TimeInterpolator f34562e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TimeInterpolator f34563f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Context f34564g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextInputLayout f34565h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public LinearLayout f34566i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f34567j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public FrameLayout f34568k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f34569l;
    public final float m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f34570o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f34571p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f34572q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Z f34573r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public CharSequence f34574s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f34575t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f34576u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ColorStateList f34577v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f34578w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f34579x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Z f34580y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f34581z;

    public r(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.f34564g = context;
        this.f34565h = textInputLayout;
        this.m = context.getResources().getDimensionPixelSize(R.dimen.design_textinput_caption_translate_y);
        this.f34558a = M3.c(context, R.attr.motionDurationShort4, 217);
        this.f34559b = M3.c(context, R.attr.motionDurationMedium4, 167);
        this.f34560c = M3.c(context, R.attr.motionDurationShort4, 167);
        this.f34561d = M3.d(context, R.attr.motionEasingEmphasizedDecelerateInterpolator, M8.a.f14626d);
        LinearInterpolator linearInterpolator = M8.a.f14623a;
        this.f34562e = M3.d(context, R.attr.motionEasingEmphasizedDecelerateInterpolator, linearInterpolator);
        this.f34563f = M3.d(context, R.attr.motionEasingLinearInterpolator, linearInterpolator);
    }

    public final void a(Z z10, int i5) {
        if (this.f34566i == null && this.f34568k == null) {
            Context context = this.f34564g;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f34566i = linearLayout;
            linearLayout.setOrientation(0);
            LinearLayout linearLayout2 = this.f34566i;
            TextInputLayout textInputLayout = this.f34565h;
            textInputLayout.addView(linearLayout2, -1, -2);
            this.f34568k = new FrameLayout(context);
            this.f34566i.addView(this.f34568k, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.getEditText() != null) {
                b();
            }
        }
        if (i5 == 0 || i5 == 1) {
            this.f34568k.setVisibility(0);
            this.f34568k.addView(z10);
        } else {
            this.f34566i.addView(z10, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f34566i.setVisibility(0);
        this.f34567j++;
    }

    public final void b() {
        if (this.f34566i != null) {
            TextInputLayout textInputLayout = this.f34565h;
            if (textInputLayout.getEditText() != null) {
                EditText editText = textInputLayout.getEditText();
                Context context = this.f34564g;
                boolean zD = AbstractC5636h4.d(context);
                LinearLayout linearLayout = this.f34566i;
                int paddingStart = editText.getPaddingStart();
                if (zD) {
                    paddingStart = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_font_1_3_padding_horizontal);
                }
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_default_padding_top);
                if (zD) {
                    dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_font_1_3_padding_top);
                }
                int paddingEnd = editText.getPaddingEnd();
                if (zD) {
                    paddingEnd = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_font_1_3_padding_horizontal);
                }
                linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
            }
        }
    }

    public final void c() {
        AnimatorSet animatorSet = this.f34569l;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public final void d(ArrayList arrayList, boolean z10, Z z11, int i5, int i10, int i11) {
        if (z11 == null || !z10) {
            return;
        }
        if (i5 == i11 || i5 == i10) {
            boolean z12 = i11 == i5;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(z11, (Property<Z, Float>) View.ALPHA, z12 ? 1.0f : 0.0f);
            int i12 = this.f34560c;
            objectAnimatorOfFloat.setDuration(z12 ? this.f34559b : i12);
            objectAnimatorOfFloat.setInterpolator(z12 ? this.f34562e : this.f34563f);
            if (i5 == i11 && i10 != 0) {
                objectAnimatorOfFloat.setStartDelay(i12);
            }
            arrayList.add(objectAnimatorOfFloat);
            if (i11 != i5 || i10 == 0) {
                return;
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(z11, (Property<Z, Float>) View.TRANSLATION_Y, -this.m, 0.0f);
            objectAnimatorOfFloat2.setDuration(this.f34558a);
            objectAnimatorOfFloat2.setInterpolator(this.f34561d);
            objectAnimatorOfFloat2.setStartDelay(i12);
            arrayList.add(objectAnimatorOfFloat2);
        }
    }

    public final TextView e(int i5) {
        if (i5 == 1) {
            return this.f34573r;
        }
        if (i5 != 2) {
            return null;
        }
        return this.f34580y;
    }

    public final void f() {
        this.f34571p = null;
        c();
        if (this.n == 1) {
            if (!this.f34579x || TextUtils.isEmpty(this.f34578w)) {
                this.f34570o = 0;
            } else {
                this.f34570o = 2;
            }
        }
        i(this.n, this.f34570o, h(this.f34573r, BuildConfig.FLAVOR));
    }

    public final void g(Z z10, int i5) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f34566i;
        if (linearLayout == null) {
            return;
        }
        if ((i5 == 0 || i5 == 1) && (frameLayout = this.f34568k) != null) {
            frameLayout.removeView(z10);
        } else {
            linearLayout.removeView(z10);
        }
        int i10 = this.f34567j - 1;
        this.f34567j = i10;
        LinearLayout linearLayout2 = this.f34566i;
        if (i10 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    public final boolean h(Z z10, CharSequence charSequence) {
        TextInputLayout textInputLayout = this.f34565h;
        if (textInputLayout.isLaidOut() && textInputLayout.isEnabled()) {
            return (this.f34570o == this.n && z10 != null && TextUtils.equals(z10.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    public final void i(int i5, int i10, boolean z10) {
        TextView textViewE;
        TextView textViewE2;
        r rVar = this;
        if (i5 == i10) {
            return;
        }
        if (z10) {
            AnimatorSet animatorSet = new AnimatorSet();
            rVar.f34569l = animatorSet;
            ArrayList arrayList = new ArrayList();
            rVar.d(arrayList, rVar.f34579x, rVar.f34580y, 2, i5, i10);
            rVar.d(arrayList, rVar.f34572q, rVar.f34573r, 1, i5, i10);
            int size = arrayList.size();
            long jMax = 0;
            for (int i11 = 0; i11 < size; i11++) {
                Animator animator = (Animator) arrayList.get(i11);
                jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
            valueAnimatorOfInt.setDuration(jMax);
            arrayList.add(0, valueAnimatorOfInt);
            animatorSet.playTogether(arrayList);
            p pVar = new p(this, i10, e(i5), i5, rVar.e(i10));
            rVar = this;
            animatorSet.addListener(pVar);
            animatorSet.start();
        } else if (i5 != i10) {
            if (i10 != 0 && (textViewE2 = rVar.e(i10)) != null) {
                textViewE2.setVisibility(0);
                textViewE2.setAlpha(1.0f);
            }
            if (i5 != 0 && (textViewE = e(i5)) != null) {
                textViewE.setVisibility(4);
                if (i5 == 1) {
                    textViewE.setText((CharSequence) null);
                }
            }
            rVar.n = i10;
        }
        TextInputLayout textInputLayout = rVar.f34565h;
        textInputLayout.t();
        textInputLayout.w(z10, false);
        textInputLayout.z();
    }
}
