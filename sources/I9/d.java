package i9;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import v8.M3;

/* JADX INFO: loaded from: classes.dex */
public final class d extends o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f34495e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f34496f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f34497g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TimeInterpolator f34498h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EditText f34499i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final com.google.android.material.datepicker.k f34500j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ViewOnFocusChangeListenerC3811a f34501k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f34502l;
    public ValueAnimator m;

    public d(n nVar) {
        super(nVar);
        this.f34500j = new com.google.android.material.datepicker.k(this, 1);
        this.f34501k = new ViewOnFocusChangeListenerC3811a(this, 0);
        this.f34495e = M3.c(nVar.getContext(), R.attr.motionDurationShort3, 100);
        this.f34496f = M3.c(nVar.getContext(), R.attr.motionDurationShort3, 150);
        this.f34497g = M3.d(nVar.getContext(), R.attr.motionEasingLinearInterpolator, M8.a.f14623a);
        this.f34498h = M3.d(nVar.getContext(), R.attr.motionEasingEmphasizedInterpolator, M8.a.f14626d);
    }

    @Override // i9.o
    public final void a() {
        if (this.f34547b.f34543x0 != null) {
            return;
        }
        t(u());
    }

    @Override // i9.o
    public final int c() {
        return R.string.clear_text_end_icon_content_description;
    }

    @Override // i9.o
    public final int d() {
        return R.drawable.mtrl_ic_cancel;
    }

    @Override // i9.o
    public final View.OnFocusChangeListener e() {
        return this.f34501k;
    }

    @Override // i9.o
    public final View.OnClickListener f() {
        return this.f34500j;
    }

    @Override // i9.o
    public final View.OnFocusChangeListener g() {
        return this.f34501k;
    }

    @Override // i9.o
    public final void m(EditText editText) {
        this.f34499i = editText;
        this.f34546a.setEndIconVisible(u());
    }

    @Override // i9.o
    public final void p(boolean z10) {
        if (this.f34547b.f34543x0 == null) {
            return;
        }
        t(z10);
    }

    @Override // i9.o
    public final void r() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(this.f34498h);
        valueAnimatorOfFloat.setDuration(this.f34496f);
        final int i5 = 1;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: i9.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f34492b;

            {
                this.f34492b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                switch (i5) {
                    case 0:
                        d dVar = this.f34492b;
                        dVar.getClass();
                        dVar.f34549d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        d dVar2 = this.f34492b;
                        dVar2.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = dVar2.f34549d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f34497g;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        int i10 = this.f34495e;
        valueAnimatorOfFloat2.setDuration(i10);
        final int i11 = 0;
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: i9.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f34492b;

            {
                this.f34492b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                switch (i11) {
                    case 0:
                        d dVar = this.f34492b;
                        dVar.getClass();
                        dVar.f34549d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        d dVar2 = this.f34492b;
                        dVar2.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = dVar2.f34549d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.f34502l = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.f34502l.addListener(new C3813c(this, i11));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(i10);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: i9.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f34492b;

            {
                this.f34492b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                switch (i11) {
                    case 0:
                        d dVar = this.f34492b;
                        dVar.getClass();
                        dVar.f34549d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        d dVar2 = this.f34492b;
                        dVar2.getClass();
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = dVar2.f34549d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        this.m = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new C3813c(this, i5));
    }

    @Override // i9.o
    public final void s() {
        EditText editText = this.f34499i;
        if (editText != null) {
            editText.post(new com.google.firebase.installations.b(this, 14));
        }
    }

    public final void t(boolean z10) {
        boolean z11 = this.f34547b.d() == z10;
        if (z10 && !this.f34502l.isRunning()) {
            this.m.cancel();
            this.f34502l.start();
            if (z11) {
                this.f34502l.end();
                return;
            }
            return;
        }
        if (z10) {
            return;
        }
        this.f34502l.cancel();
        this.m.start();
        if (z11) {
            this.m.end();
        }
    }

    public final boolean u() {
        EditText editText = this.f34499i;
        if (editText != null) {
            return (editText.hasFocus() || this.f34549d.hasFocus()) && this.f34499i.getText().length() > 0;
        }
        return false;
    }
}
