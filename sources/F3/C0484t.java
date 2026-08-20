package F3;

import android.os.Handler;
import android.os.Looper;
import android.util.SparseBooleanArray;
import androidx.appcompat.widget.ActionMenuView;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.w1;
import l.C4103F;
import p.MenuC4576l;
import p7.C4627a;
import p7.EnumC4630d;
import q.C4757e;
import q.C4765i;
import u9.AbstractC5506b;
import y.C6009h;

/* JADX INFO: renamed from: F3.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0484t implements p.w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5757X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f5758Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f5759Z;

    public /* synthetic */ C0484t(int i5, Object obj, boolean z10) {
        this.f5757X = i5;
        this.f5759Z = obj;
        this.f5758Y = z10;
    }

    @Override // p.w
    public boolean N(MenuC4576l menuC4576l) {
        ((C4103F) this.f5759Z).f35947b.onMenuOpened(108, menuC4576l);
        return true;
    }

    public void a(int i5) {
        AbstractC5506b.q(!this.f5758Y);
        ((SparseBooleanArray) this.f5759Z).append(i5, true);
    }

    public void b(C0485u c0485u) {
        for (int i5 = 0; i5 < c0485u.f5763a.size(); i5++) {
            a(c0485u.b(i5));
        }
    }

    @Override // p.w
    public void c(MenuC4576l menuC4576l, boolean z10) {
        C4765i c4765i;
        C4103F c4103f = (C4103F) this.f5759Z;
        if (this.f5758Y) {
            return;
        }
        this.f5758Y = true;
        ActionMenuView actionMenuView = c4103f.f35946a.f39270a.f25843i0;
        if (actionMenuView != null && (c4765i = actionMenuView.f25791B0) != null) {
            c4765i.f();
            C4757e c4757e = c4765i.f39337y0;
            if (c4757e != null && c4757e.b()) {
                c4757e.f38441i.dismiss();
            }
        }
        c4103f.f35947b.onPanelClosed(108, menuC4576l);
        this.f5758Y = false;
    }

    public void d(int... iArr) {
        for (int i5 : iArr) {
            a(i5);
        }
    }

    public C0485u e() {
        AbstractC5506b.q(!this.f5758Y);
        this.f5758Y = true;
        return new C0485u((SparseBooleanArray) this.f5759Z);
    }

    public boolean f() {
        return this.f5758Y;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean g(int r7, java.lang.CharSequence r8) {
        /*
            r6 = this;
            if (r8 == 0) goto L48
            if (r7 < 0) goto L48
            int r0 = r8.length()
            int r0 = r0 - r7
            if (r0 < 0) goto L48
            java.lang.Object r0 = r6.f5759Z
            N2.f r0 = (N2.f) r0
            if (r0 != 0) goto L16
            boolean r7 = r6.f()
            return r7
        L16:
            r0.getClass()
            r0 = 0
            r1 = 2
            r2 = r0
            r3 = r1
        L1d:
            r4 = 1
            if (r2 >= r7) goto L3d
            if (r3 != r1) goto L3d
            char r3 = r8.charAt(r2)
            byte r3 = java.lang.Character.getDirectionality(r3)
            F3.t r5 = N2.g.f14854a
            if (r3 == 0) goto L39
            if (r3 == r4) goto L37
            if (r3 == r1) goto L37
            switch(r3) {
                case 14: goto L39;
                case 15: goto L39;
                case 16: goto L37;
                case 17: goto L37;
                default: goto L35;
            }
        L35:
            r3 = r1
            goto L3a
        L37:
            r3 = r0
            goto L3a
        L39:
            r3 = r4
        L3a:
            int r2 = r2 + 1
            goto L1d
        L3d:
            if (r3 == 0) goto L47
            if (r3 == r4) goto L46
            boolean r7 = r6.f()
            return r7
        L46:
            return r0
        L47:
            return r4
        L48:
            java.lang.IllegalArgumentException r7 = new java.lang.IllegalArgumentException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: F3.C0484t.g(int, java.lang.CharSequence):boolean");
    }

    public void h() {
        this.f5758Y = false;
    }

    public void i(byte b10) {
        ((I6.Q) this.f5759Z).n(String.valueOf(b10));
    }

    public void j(char c10) {
        I6.Q q10 = (I6.Q) this.f5759Z;
        q10.d(q10.f9770Y, 1);
        char[] cArr = (char[]) q10.f9771Z;
        int i5 = q10.f9770Y;
        q10.f9770Y = i5 + 1;
        cArr[i5] = c10;
    }

    public void k(int i5) {
        ((I6.Q) this.f5759Z).n(String.valueOf(i5));
    }

    public void l(long j6) {
        ((I6.Q) this.f5759Z).n(String.valueOf(j6));
    }

    public void m(String v10) {
        kotlin.jvm.internal.m.e(v10, "v");
        ((I6.Q) this.f5759Z).n(v10);
    }

    public void n(short s10) {
        ((I6.Q) this.f5759Z).n(String.valueOf(s10));
    }

    public void o(String value) {
        byte b10;
        kotlin.jvm.internal.m.e(value, "value");
        I6.Q q10 = (I6.Q) this.f5759Z;
        q10.d(q10.f9770Y, value.length() + 2);
        char[] cArr = (char[]) q10.f9771Z;
        int i5 = q10.f9770Y;
        int i10 = i5 + 1;
        cArr[i5] = '\"';
        int length = value.length();
        value.getChars(0, length, cArr, i10);
        int i11 = length + i10;
        int i12 = i10;
        while (i12 < i11) {
            char c10 = cArr[i12];
            byte[] bArr = Vh.x.f22689b;
            if (c10 < bArr.length && bArr[c10] != 0) {
                int length2 = value.length();
                for (int i13 = i12 - i10; i13 < length2; i13++) {
                    q10.d(i12, 2);
                    char cCharAt = value.charAt(i13);
                    byte[] bArr2 = Vh.x.f22689b;
                    if (cCharAt >= bArr2.length || (b10 = bArr2[cCharAt]) == 0) {
                        int i14 = i12 + 1;
                        ((char[]) q10.f9771Z)[i12] = cCharAt;
                        i12 = i14;
                    } else {
                        if (b10 == 1) {
                            String str = Vh.x.f22688a[cCharAt];
                            kotlin.jvm.internal.m.b(str);
                            q10.d(i12, str.length());
                            str.getChars(0, str.length(), (char[]) q10.f9771Z, i12);
                            int length3 = str.length() + i12;
                            q10.f9770Y = length3;
                            i12 = length3;
                        } else {
                            char[] cArr2 = (char[]) q10.f9771Z;
                            cArr2[i12] = '\\';
                            cArr2[i12 + 1] = (char) b10;
                            i12 += 2;
                            q10.f9770Y = i12;
                        }
                    }
                }
                q10.d(i12, 1);
                ((char[]) q10.f9771Z)[i12] = '\"';
                q10.f9770Y = i12 + 1;
                return;
            }
            i12++;
        }
        cArr[i11] = '\"';
        q10.f9770Y = i11 + 1;
    }

    public synchronized void p(P6.y yVar, boolean z10) {
        try {
            if (this.f5758Y || z10) {
                ((Handler) this.f5759Z).obtainMessage(1, yVar).sendToTarget();
            } else {
                this.f5758Y = true;
                yVar.b();
                this.f5758Y = false;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public void q() {
    }

    public void r() {
    }

    public void s(w1 w1Var) {
        if (this.f5758Y) {
            AbstractC2581t.h("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((s7.r) this.f5759Z).a(new C4627a(w1Var, EnumC4630d.f38633X, null));
        } catch (Throwable unused) {
            AbstractC2581t.h("BillingLogger", "logging failed.");
        }
    }

    public String toString() {
        switch (this.f5757X) {
            case 8:
                return this.f5758Y ? "FALL_THROUGH" : String.valueOf(this.f5759Z);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0484t(Object obj, int i5) {
        this.f5757X = i5;
        this.f5759Z = obj;
    }

    public C0484t(I6.Q q10) {
        this.f5757X = 6;
        this.f5759Z = q10;
        this.f5758Y = true;
    }

    public C0484t(int i5) {
        this.f5757X = i5;
        switch (i5) {
            case 1:
                break;
            case 2:
            default:
                this.f5759Z = new SparseBooleanArray();
                break;
            case 3:
                this.f5759Z = new Handler(Looper.getMainLooper(), new P6.B(0));
                break;
        }
    }

    public C0484t(C6009h c6009h, J.h hVar) {
        this.f5757X = 9;
        this.f5758Y = false;
        this.f5759Z = new Q2.f();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0484t(N2.f fVar, boolean z10) {
        this(fVar, 2);
        this.f5757X = 2;
        this.f5758Y = z10;
    }
}
