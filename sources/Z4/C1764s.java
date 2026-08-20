package Z4;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: Z4.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1764s extends AbstractC1765t {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f24569d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1764s(E e10, int i5) {
        super(e10);
        this.f24569d = i5;
    }

    @Override // Z4.AbstractC1765t
    public final int b(View view) {
        int right;
        int i5;
        switch (this.f24569d) {
            case 0:
                F f3 = (F) view.getLayoutParams();
                ((E) this.f24571b).getClass();
                right = view.getRight() + ((F) view.getLayoutParams()).f24350b.right;
                i5 = ((ViewGroup.MarginLayoutParams) f3).rightMargin;
                break;
            default:
                F f8 = (F) view.getLayoutParams();
                ((E) this.f24571b).getClass();
                right = view.getBottom() + ((F) view.getLayoutParams()).f24350b.bottom;
                i5 = ((ViewGroup.MarginLayoutParams) f8).bottomMargin;
                break;
        }
        return right + i5;
    }

    @Override // Z4.AbstractC1765t
    public final int c(View view) {
        int iA;
        int i5;
        switch (this.f24569d) {
            case 0:
                F f3 = (F) view.getLayoutParams();
                ((E) this.f24571b).getClass();
                iA = E.A(view) + ((ViewGroup.MarginLayoutParams) f3).leftMargin;
                i5 = ((ViewGroup.MarginLayoutParams) f3).rightMargin;
                break;
            default:
                F f8 = (F) view.getLayoutParams();
                ((E) this.f24571b).getClass();
                iA = E.z(view) + ((ViewGroup.MarginLayoutParams) f8).topMargin;
                i5 = ((ViewGroup.MarginLayoutParams) f8).bottomMargin;
                break;
        }
        return iA + i5;
    }

    @Override // Z4.AbstractC1765t
    public final int d(View view) {
        int iZ;
        int i5;
        switch (this.f24569d) {
            case 0:
                F f3 = (F) view.getLayoutParams();
                ((E) this.f24571b).getClass();
                iZ = E.z(view) + ((ViewGroup.MarginLayoutParams) f3).topMargin;
                i5 = ((ViewGroup.MarginLayoutParams) f3).bottomMargin;
                break;
            default:
                F f8 = (F) view.getLayoutParams();
                ((E) this.f24571b).getClass();
                iZ = E.A(view) + ((ViewGroup.MarginLayoutParams) f8).leftMargin;
                i5 = ((ViewGroup.MarginLayoutParams) f8).rightMargin;
                break;
        }
        return iZ + i5;
    }

    @Override // Z4.AbstractC1765t
    public final int e(View view) {
        int left;
        int i5;
        switch (this.f24569d) {
            case 0:
                F f3 = (F) view.getLayoutParams();
                ((E) this.f24571b).getClass();
                left = view.getLeft() - ((F) view.getLayoutParams()).f24350b.left;
                i5 = ((ViewGroup.MarginLayoutParams) f3).leftMargin;
                break;
            default:
                F f8 = (F) view.getLayoutParams();
                ((E) this.f24571b).getClass();
                left = view.getTop() - ((F) view.getLayoutParams()).f24350b.top;
                i5 = ((ViewGroup.MarginLayoutParams) f8).topMargin;
                break;
        }
        return left - i5;
    }

    @Override // Z4.AbstractC1765t
    public final int f() {
        switch (this.f24569d) {
            case 0:
                return ((E) this.f24571b).n;
            default:
                return ((E) this.f24571b).f24348o;
        }
    }

    @Override // Z4.AbstractC1765t
    public final int g() {
        int i5;
        int iF;
        switch (this.f24569d) {
            case 0:
                E e10 = (E) this.f24571b;
                i5 = e10.n;
                iF = e10.F();
                break;
            default:
                E e11 = (E) this.f24571b;
                i5 = e11.f24348o;
                iF = e11.D();
                break;
        }
        return i5 - iF;
    }

    @Override // Z4.AbstractC1765t
    public final int h() {
        switch (this.f24569d) {
            case 0:
                return ((E) this.f24571b).F();
            default:
                return ((E) this.f24571b).D();
        }
    }

    @Override // Z4.AbstractC1765t
    public final int i() {
        switch (this.f24569d) {
            case 0:
                return ((E) this.f24571b).f24347l;
            default:
                return ((E) this.f24571b).m;
        }
    }

    @Override // Z4.AbstractC1765t
    public final int j() {
        switch (this.f24569d) {
            case 0:
                return ((E) this.f24571b).m;
            default:
                return ((E) this.f24571b).f24347l;
        }
    }

    @Override // Z4.AbstractC1765t
    public final int k() {
        switch (this.f24569d) {
            case 0:
                return ((E) this.f24571b).E();
            default:
                return ((E) this.f24571b).G();
        }
    }

    @Override // Z4.AbstractC1765t
    public final int l() {
        int iE;
        int iF;
        switch (this.f24569d) {
            case 0:
                E e10 = (E) this.f24571b;
                iE = e10.n - e10.E();
                iF = e10.F();
                break;
            default:
                E e11 = (E) this.f24571b;
                iE = e11.f24348o - e11.G();
                iF = e11.D();
                break;
        }
        return iE - iF;
    }

    @Override // Z4.AbstractC1765t
    public final int m(View view) {
        switch (this.f24569d) {
            case 0:
                E e10 = (E) this.f24571b;
                Rect rect = (Rect) this.f24572c;
                e10.K(view, rect);
                return rect.right;
            default:
                E e11 = (E) this.f24571b;
                Rect rect2 = (Rect) this.f24572c;
                e11.K(view, rect2);
                return rect2.bottom;
        }
    }

    @Override // Z4.AbstractC1765t
    public final int n(View view) {
        switch (this.f24569d) {
            case 0:
                E e10 = (E) this.f24571b;
                Rect rect = (Rect) this.f24572c;
                e10.K(view, rect);
                return rect.left;
            default:
                E e11 = (E) this.f24571b;
                Rect rect2 = (Rect) this.f24572c;
                e11.K(view, rect2);
                return rect2.top;
        }
    }

    @Override // Z4.AbstractC1765t
    public final void o(int i5) {
        switch (this.f24569d) {
            case 0:
                ((E) this.f24571b).O(i5);
                break;
            default:
                ((E) this.f24571b).P(i5);
                break;
        }
    }
}
