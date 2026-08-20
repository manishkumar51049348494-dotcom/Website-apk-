package i9;

import Ec.v0;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.google.android.material.textfield.TextInputLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import u8.Q4;
import v8.M3;

/* JADX INFO: loaded from: classes.dex */
public final class k extends o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f34510e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f34511f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f34512g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AutoCompleteTextView f34513h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final com.google.android.material.datepicker.k f34514i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ViewOnFocusChangeListenerC3811a f34515j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final j f34516k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f34517l;
    public boolean m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f34518o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AccessibilityManager f34519p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ValueAnimator f34520q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ValueAnimator f34521r;

    /* JADX WARN: Type inference failed for: r0v2, types: [i9.j] */
    public k(n nVar) {
        super(nVar);
        this.f34514i = new com.google.android.material.datepicker.k(this, 2);
        this.f34515j = new ViewOnFocusChangeListenerC3811a(this, 1);
        this.f34516k = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: i9.j
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z10) {
                k kVar = this.f34509X;
                AutoCompleteTextView autoCompleteTextView = kVar.f34513h;
                if (autoCompleteTextView == null || Q4.c(autoCompleteTextView)) {
                    return;
                }
                kVar.f34549d.setImportantForAccessibility(z10 ? 2 : 1);
            }
        };
        this.f34518o = Long.MAX_VALUE;
        this.f34511f = M3.c(nVar.getContext(), R.attr.motionDurationShort3, 67);
        this.f34510e = M3.c(nVar.getContext(), R.attr.motionDurationShort3, 50);
        this.f34512g = M3.d(nVar.getContext(), R.attr.motionEasingLinearInterpolator, M8.a.f14623a);
    }

    @Override // i9.o
    public final void a() {
        if (this.f34519p.isTouchExplorationEnabled() && Q4.c(this.f34513h) && !this.f34549d.hasFocus()) {
            this.f34513h.dismissDropDown();
        }
        this.f34513h.post(new com.google.firebase.installations.b(this, 15));
    }

    @Override // i9.o
    public final int c() {
        return R.string.exposed_dropdown_menu_content_description;
    }

    @Override // i9.o
    public final int d() {
        return R.drawable.mtrl_dropdown_arrow;
    }

    @Override // i9.o
    public final View.OnFocusChangeListener e() {
        return this.f34515j;
    }

    @Override // i9.o
    public final View.OnClickListener f() {
        return this.f34514i;
    }

    @Override // i9.o
    public final AccessibilityManager.TouchExplorationStateChangeListener h() {
        return this.f34516k;
    }

    @Override // i9.o
    public final boolean i(int i5) {
        return i5 != 0;
    }

    @Override // i9.o
    public final boolean j() {
        return this.f34517l;
    }

    @Override // i9.o
    public final boolean l() {
        return this.n;
    }

    @Override // i9.o
    public final void m(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.f34513h = autoCompleteTextView;
        autoCompleteTextView.setOnTouchListener(new View.OnTouchListener() { // from class: i9.h
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 1) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    k kVar = this.f34507X;
                    long j6 = jUptimeMillis - kVar.f34518o;
                    if (j6 < 0 || j6 > 300) {
                        kVar.m = false;
                    }
                    kVar.u();
                    kVar.m = true;
                    kVar.f34518o = SystemClock.uptimeMillis();
                }
                return false;
            }
        });
        this.f34513h.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: i9.i
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                k kVar = this.f34508a;
                kVar.m = true;
                kVar.f34518o = SystemClock.uptimeMillis();
                kVar.t(false);
            }
        });
        this.f34513h.setThreshold(0);
        TextInputLayout textInputLayout = this.f34546a;
        textInputLayout.setErrorIconDrawable((Drawable) null);
        if (!Q4.c(editText) && this.f34519p.isTouchExplorationEnabled()) {
            this.f34549d.setImportantForAccessibility(2);
        }
        textInputLayout.setEndIconVisible(true);
    }

    @Override // i9.o
    public final void n(Q2.g gVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
        if (!Q4.c(this.f34513h)) {
            gVar.i(Spinner.class.getName());
        }
        if (accessibilityNodeInfo.isShowingHintText()) {
            accessibilityNodeInfo.setHintText(null);
        }
    }

    @Override // i9.o
    public final void o(AccessibilityEvent accessibilityEvent) {
        if (!this.f34519p.isEnabled() || Q4.c(this.f34513h)) {
            return;
        }
        boolean z10 = (accessibilityEvent.getEventType() == 32768 || accessibilityEvent.getEventType() == 8) && this.n && !this.f34513h.isPopupShowing();
        if (accessibilityEvent.getEventType() == 1 || z10) {
            u();
            this.m = true;
            this.f34518o = SystemClock.uptimeMillis();
        }
    }

    @Override // i9.o
    public final void r() {
        int i5 = 2;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f34512g;
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(this.f34511f);
        valueAnimatorOfFloat.addUpdateListener(new v0(this, i5));
        this.f34521r = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(this.f34510e);
        valueAnimatorOfFloat2.addUpdateListener(new v0(this, i5));
        this.f34520q = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new O8.b(this, i5));
        this.f34519p = (AccessibilityManager) this.f34548c.getSystemService("accessibility");
    }

    @Override // i9.o
    public final void s() {
        AutoCompleteTextView autoCompleteTextView = this.f34513h;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.f34513h.setOnDismissListener(null);
        }
    }

    public final void t(boolean z10) {
        if (this.n != z10) {
            this.n = z10;
            this.f34521r.cancel();
            this.f34520q.start();
        }
    }

    public final void u() {
        if (this.f34513h == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - this.f34518o;
        if (jUptimeMillis < 0 || jUptimeMillis > 300) {
            this.m = false;
        }
        if (this.m) {
            this.m = false;
            return;
        }
        t(!this.n);
        if (!this.n) {
            this.f34513h.dismissDropDown();
        } else {
            this.f34513h.requestFocus();
            this.f34513h.showDropDown();
        }
    }
}
