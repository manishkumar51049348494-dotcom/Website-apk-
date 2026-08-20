package H4;

import M3.U;
import Z4.AbstractC1765t;
import android.view.View;
import java.util.Arrays;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8424a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8426c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8427d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8428e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8429f;

    public x(int i5) {
        this.f8426c = i5;
        byte[] bArr = new byte[131];
        this.f8429f = bArr;
        bArr[2] = 1;
    }

    public void a(byte[] bArr, int i5, int i10) {
        if (this.f8425b) {
            int i11 = i10 - i5;
            byte[] bArr2 = (byte[]) this.f8429f;
            int length = bArr2.length;
            int i12 = this.f8428e;
            if (length < i12 + i11) {
                this.f8429f = Arrays.copyOf(bArr2, (i12 + i11) * 2);
            }
            System.arraycopy(bArr, i5, (byte[]) this.f8429f, this.f8428e, i11);
            this.f8428e += i11;
        }
    }

    public void b() {
        this.f8428e = this.f8425b ? ((AbstractC1765t) this.f8429f).g() : ((AbstractC1765t) this.f8429f).k();
    }

    public void c(View view, int i5) {
        if (this.f8425b) {
            int iB = ((AbstractC1765t) this.f8429f).b(view);
            AbstractC1765t abstractC1765t = (AbstractC1765t) this.f8429f;
            this.f8428e = (Integer.MIN_VALUE == abstractC1765t.f24570a ? 0 : abstractC1765t.l() - abstractC1765t.f24570a) + iB;
        } else {
            this.f8428e = ((AbstractC1765t) this.f8429f).e(view);
        }
        this.f8426c = i5;
    }

    public void d(View view, int i5) {
        AbstractC1765t abstractC1765t = (AbstractC1765t) this.f8429f;
        int iL = Integer.MIN_VALUE == abstractC1765t.f24570a ? 0 : abstractC1765t.l() - abstractC1765t.f24570a;
        if (iL >= 0) {
            c(view, i5);
            return;
        }
        this.f8426c = i5;
        if (!this.f8425b) {
            int iE = ((AbstractC1765t) this.f8429f).e(view);
            int iK = iE - ((AbstractC1765t) this.f8429f).k();
            this.f8428e = iE;
            if (iK > 0) {
                int iG = (((AbstractC1765t) this.f8429f).g() - Math.min(0, (((AbstractC1765t) this.f8429f).g() - iL) - ((AbstractC1765t) this.f8429f).b(view))) - (((AbstractC1765t) this.f8429f).c(view) + iE);
                if (iG < 0) {
                    this.f8428e -= Math.min(iK, -iG);
                    return;
                }
                return;
            }
            return;
        }
        int iG2 = (((AbstractC1765t) this.f8429f).g() - iL) - ((AbstractC1765t) this.f8429f).b(view);
        this.f8428e = ((AbstractC1765t) this.f8429f).g() - iG2;
        if (iG2 > 0) {
            int iC = this.f8428e - ((AbstractC1765t) this.f8429f).c(view);
            int iK2 = ((AbstractC1765t) this.f8429f).k();
            int iMin = iC - (Math.min(((AbstractC1765t) this.f8429f).e(view) - iK2, 0) + iK2);
            if (iMin < 0) {
                this.f8428e = Math.min(iG2, -iMin) + this.f8428e;
            }
        }
    }

    public boolean e(int i5) {
        if (!this.f8425b) {
            return false;
        }
        this.f8428e -= i5;
        this.f8425b = false;
        this.f8427d = true;
        return true;
    }

    public void f(int i5) {
        this.f8425b |= i5 > 0;
        this.f8426c += i5;
    }

    public void g() {
        switch (this.f8424a) {
            case 0:
                this.f8425b = false;
                this.f8427d = false;
                break;
            default:
                this.f8426c = -1;
                this.f8428e = Integer.MIN_VALUE;
                this.f8425b = false;
                this.f8427d = false;
                break;
        }
    }

    public void h(int i5) {
        AbstractC5506b.q(!this.f8425b);
        boolean z10 = i5 == this.f8426c;
        this.f8425b = z10;
        if (z10) {
            this.f8428e = 3;
            this.f8427d = false;
        }
    }

    public String toString() {
        switch (this.f8424a) {
            case 2:
                StringBuilder sb2 = new StringBuilder("AnchorInfo{mPosition=");
                sb2.append(this.f8426c);
                sb2.append(", mCoordinate=");
                sb2.append(this.f8428e);
                sb2.append(", mLayoutFromEnd=");
                sb2.append(this.f8425b);
                sb2.append(", mValid=");
                return A0.c.o(sb2, this.f8427d, '}');
            default:
                return super.toString();
        }
    }

    public x(U u6) {
        this.f8429f = u6;
    }

    public x() {
        g();
    }
}
