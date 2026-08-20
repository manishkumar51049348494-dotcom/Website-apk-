package i9;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f34546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f34547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f34548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CheckableImageButton f34549d;

    public o(n nVar) {
        this.f34546a = nVar.f34528i0;
        this.f34547b = nVar;
        this.f34548c = nVar.getContext();
        this.f34549d = nVar.f34534o0;
    }

    public void a() {
    }

    public void b() {
    }

    public int c() {
        return 0;
    }

    public int d() {
        return 0;
    }

    public View.OnFocusChangeListener e() {
        return null;
    }

    public View.OnClickListener f() {
        return null;
    }

    public View.OnFocusChangeListener g() {
        return null;
    }

    public AccessibilityManager.TouchExplorationStateChangeListener h() {
        return null;
    }

    public boolean i(int i5) {
        return true;
    }

    public boolean j() {
        return false;
    }

    public boolean k() {
        return this instanceof k;
    }

    public boolean l() {
        return false;
    }

    public void m(EditText editText) {
    }

    public void n(Q2.g gVar) {
    }

    public void o(AccessibilityEvent accessibilityEvent) {
    }

    public void p(boolean z10) {
    }

    public final void q() {
        this.f34547b.f(false);
    }

    public void r() {
    }

    public void s() {
    }
}
