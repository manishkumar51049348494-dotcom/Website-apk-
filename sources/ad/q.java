package Ad;

import G1.C0510p;
import Gc.C0646o;
import Hh.Y;
import Hh.i0;
import I3.G;
import I3.I;
import I3.M;
import M3.C1209o;
import M3.C1214u;
import a0.C1797I;
import a0.Q;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.J;
import com.web2native.C3342w0;
import fg.InterfaceC3551k;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.PriorityQueue;
import o0.AbstractC4472a;
import u9.AbstractC5506b;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1157b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1158c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1159d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1160e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1161f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1162g;

    public q(C3342w0 c3342w0) {
        J j6;
        J j10;
        this.f1156a = 0;
        this.f1158c = c3342w0;
        View decorView = c3342w0.f32233a.getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
        this.f1159d = decorView;
        ViewTreeObserver viewTreeObserver = decorView.getViewTreeObserver();
        kotlin.jvm.internal.m.d(viewTreeObserver, "getViewTreeObserver(...)");
        this.f1160e = viewTreeObserver;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: Ad.n
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                q qVar = this.f1151X;
                C3342w0 c3342w02 = (C3342w0) qVar.f1158c;
                i0 i0Var = (i0) qVar.f1162g;
                Rect rect = new Rect();
                View view = (View) qVar.f1159d;
                view.getWindowVisibleDisplayFrame(rect);
                int iHeight = rect.height();
                int height = view.getHeight() - rect.bottom;
                if (height < 0) {
                    height = 0;
                }
                int i5 = qVar.f1157b;
                if (i5 != 0) {
                    boolean z10 = iHeight < i5 + (-150);
                    if (z10 != ((Boolean) i0Var.getValue()).booleanValue()) {
                        i0Var.i(null, Boolean.valueOf(z10));
                        Boolean bool = (Boolean) i0Var.getValue();
                        bool.getClass();
                        Gd.f fVar = c3342w02.f32295x;
                        if (fVar != null) {
                            i0 i0Var2 = fVar.f7599p;
                            i0Var2.getClass();
                            i0Var2.i(null, bool);
                        }
                        i0 i0Var3 = c3342w02.f32295x.f7601r;
                        Integer numValueOf = Integer.valueOf(height);
                        i0Var3.getClass();
                        i0Var3.i(null, numValueOf);
                    }
                }
                C0646o c0646oA = c3342w02.a();
                if (((c0646oA != null ? kotlin.jvm.internal.m.a(c0646oA.f7366w, Boolean.TRUE) : false) && ((Boolean) i0Var.getValue()).booleanValue()) ? false : true) {
                    qVar.f1157b = iHeight;
                    i0 i0Var4 = c3342w02.f32295x.f7601r;
                    Integer numValueOf2 = Integer.valueOf(height);
                    i0Var4.getClass();
                    i0Var4.i(null, numValueOf2);
                }
            }
        };
        this.f1161f = onGlobalLayoutListener;
        this.f1162g = Y.c(Boolean.FALSE);
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        Gd.c cVar = c3342w0.f32293w;
        if (cVar != null && (j10 = cVar.f7560g) != null) {
            final int i5 = 0;
            j10.e(c3342w0.f32236b, new p(0, new InterfaceC3551k(this) { // from class: Ad.o

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ q f1153Y;

                {
                    this.f1153Y = this;
                }

                @Override // fg.InterfaceC3551k
                public final Object invoke(Object obj) {
                    switch (i5) {
                        case 0:
                            q qVar = this.f1153Y;
                            ((ViewTreeObserver) qVar.f1160e).addOnGlobalLayoutListener((n) qVar.f1161f);
                            break;
                        default:
                            q qVar2 = this.f1153Y;
                            ((ViewTreeObserver) qVar2.f1160e).removeOnGlobalLayoutListener((n) qVar2.f1161f);
                            break;
                    }
                    return Pf.B.f16689a;
                }
            }));
        }
        Gd.c cVar2 = c3342w0.f32293w;
        if (cVar2 == null || (j6 = cVar2.f7561h) == null) {
            return;
        }
        final int i10 = 1;
        j6.e(c3342w0.f32236b, new p(0, new InterfaceC3551k(this) { // from class: Ad.o

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ q f1153Y;

            {
                this.f1153Y = this;
            }

            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                switch (i10) {
                    case 0:
                        q qVar = this.f1153Y;
                        ((ViewTreeObserver) qVar.f1160e).addOnGlobalLayoutListener((n) qVar.f1161f);
                        break;
                    default:
                        q qVar2 = this.f1153Y;
                        ((ViewTreeObserver) qVar2.f1160e).removeOnGlobalLayoutListener((n) qVar2.f1161f);
                        break;
                }
                return Pf.B.f16689a;
            }
        }));
    }

    public static /* synthetic */ void o(q qVar, String str, int i5, String str2, int i10) {
        if ((i10 & 2) != 0) {
            i5 = qVar.f1157b;
        }
        if ((i10 & 4) != 0) {
            str2 = null;
        }
        qVar.n(i5, str, str2);
        throw null;
    }

    public boolean A(boolean z10) {
        int iV = v(y());
        String str = (String) this.f1162g;
        int length = str.length() - iV;
        if (length >= 4 && iV != -1) {
            int i5 = 0;
            while (true) {
                if (i5 < 4) {
                    if ("null".charAt(i5) != str.charAt(iV + i5)) {
                        break;
                    }
                    i5++;
                } else if (length <= 4 || Vh.k.f(str.charAt(iV + 4)) != 0) {
                    if (z10) {
                        this.f1157b = iV + 4;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public void B(char c10) {
        String str = (String) this.f1162g;
        int i5 = this.f1157b;
        if (i5 > 0 && c10 == '\"') {
            try {
                this.f1157b = i5 - 1;
                String strK = k();
                this.f1157b = i5;
                if (kotlin.jvm.internal.m.a(strK, "null")) {
                    n(this.f1157b - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th2) {
                this.f1157b = i5;
                throw th2;
            }
        }
        String strS = Vh.k.s(Vh.k.f(c10));
        int i10 = this.f1157b;
        int i11 = i10 > 0 ? i10 - 1 : i10;
        o(this, AbstractC6017p.f("Expected ", strS, ", but had '", (i10 == str.length() || i11 < 0) ? "EOF" : String.valueOf(str.charAt(i11)), "' instead"), i11, null, 4);
        throw null;
    }

    public void C(Object obj) {
        Object obj2 = this.f1161f;
        this.f1161f = obj;
        if (obj2.equals(obj)) {
            return;
        }
        C1214u c1214u = ((C1209o) this.f1160e).f14271Y;
        ((Integer) obj2).getClass();
        Integer num = (Integer) obj;
        int iIntValue = num.intValue();
        c1214u.m3();
        c1214u.e3(1, 10, num);
        c1214u.e3(2, 10, num);
        c1214u.f14336s0.f(21, new K4.Y(iIntValue, 6));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r10 < r3.f10820Y) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a(long r10, I3.y r12) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.f1160e
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0
            java.lang.Object r1 = r9.f1161f
            java.util.PriorityQueue r1 = (java.util.PriorityQueue) r1
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r2 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r2 == 0) goto L9f
            int r3 = r9.f1157b
            if (r3 == 0) goto L9f
            r4 = -1
            if (r3 == r4) goto L2f
            int r3 = r1.size()
            int r5 = r9.f1157b
            if (r3 < r5) goto L2f
            java.lang.Object r3 = r1.peek()
            J3.t r3 = (J3.t) r3
            java.lang.String r5 = I3.M.f9538a
            long r5 = r3.f10820Y
            int r3 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r3 >= 0) goto L2f
            goto L9f
        L2f:
            java.lang.Object r3 = r9.f1159d
            java.util.ArrayDeque r3 = (java.util.ArrayDeque) r3
            boolean r5 = r3.isEmpty()
            if (r5 == 0) goto L3f
            I3.y r3 = new I3.y
            r3.<init>()
            goto L45
        L3f:
            java.lang.Object r3 = r3.pop()
            I3.y r3 = (I3.y) r3
        L45:
            int r5 = r12.a()
            r3.K(r5)
            byte[] r5 = r12.f9637a
            int r12 = r12.f9638b
            byte[] r6 = r3.f9637a
            int r7 = r3.a()
            r8 = 0
            java.lang.System.arraycopy(r5, r12, r6, r8, r7)
            java.lang.Object r12 = r9.f1162g
            J3.t r12 = (J3.t) r12
            if (r12 == 0) goto L6c
            long r5 = r12.f10820Y
            int r5 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r5 != 0) goto L6c
            java.util.ArrayList r10 = r12.f10819X
            r10.add(r3)
            return
        L6c:
            boolean r12 = r0.isEmpty()
            if (r12 == 0) goto L78
            J3.t r12 = new J3.t
            r12.<init>()
            goto L7e
        L78:
            java.lang.Object r12 = r0.pop()
            J3.t r12 = (J3.t) r12
        L7e:
            java.util.ArrayList r0 = r12.f10819X
            if (r2 == 0) goto L83
            r8 = 1
        L83:
            u9.AbstractC5506b.f(r8)
            boolean r2 = r0.isEmpty()
            u9.AbstractC5506b.q(r2)
            r12.f10820Y = r10
            r0.add(r3)
            r1.add(r12)
            r9.f1162g = r12
            int r10 = r9.f1157b
            if (r10 == r4) goto L9e
            r9.p(r10)
        L9e:
            return
        L9f:
            java.lang.Object r0 = r9.f1158c
            J3.u r0 = (J3.u) r0
            r0.d(r10, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.q.a(long, I3.y):void");
    }

    public int b(int i5, CharSequence charSequence) {
        int i10 = i5 + 4;
        if (i10 < charSequence.length()) {
            ((StringBuilder) this.f1161f).append((char) (q(i5 + 3, charSequence) + (q(i5, charSequence) << 12) + (q(i5 + 1, charSequence) << 8) + (q(i5 + 2, charSequence) << 4)));
            return i10;
        }
        this.f1157b = i5;
        if (i10 < charSequence.length()) {
            return b(this.f1157b, charSequence);
        }
        o(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public boolean c() {
        int i5 = this.f1157b;
        if (i5 == -1) {
            return false;
        }
        String str = (String) this.f1162g;
        while (i5 < str.length()) {
            char cCharAt = str.charAt(i5);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f1157b = i5;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i5++;
        }
        this.f1157b = i5;
        return false;
    }

    public void d(int i5, String str) {
        String str2 = (String) this.f1162g;
        if (str2.length() - i5 < str.length()) {
            o(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            if (str.charAt(i10) != (str2.charAt(i5 + i10) | ' ')) {
                o(this, "Expected valid boolean literal prefix, but had '" + k() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.f1157b = str.length() + i5;
    }

    public String e() {
        String str = (String) this.f1162g;
        h('\"');
        int i5 = this.f1157b;
        int iF = Bh.n.F(str, '\"', i5, 4);
        if (iF == -1) {
            k();
            int i10 = this.f1157b;
            o(this, Ka.a.i("Expected quotation mark '\"', but had '", (i10 == str.length() || i10 < 0) ? "EOF" : String.valueOf(str.charAt(i10)), "' instead"), i10, null, 4);
            throw null;
        }
        int i11 = i5;
        while (i11 < iF) {
            if (str.charAt(i11) == '\\') {
                int iV = this.f1157b;
                char cCharAt = str.charAt(i11);
                boolean z10 = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        ((StringBuilder) this.f1161f).append((CharSequence) str, iV, i11);
                        int iV2 = v(i11 + 1);
                        if (iV2 == -1) {
                            o(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                            throw null;
                        }
                        int iB = iV2 + 1;
                        char cCharAt2 = str.charAt(iV2);
                        if (cCharAt2 == 'u') {
                            iB = b(iB, str);
                        } else {
                            char c10 = cCharAt2 < 'u' ? Vh.e.f22626a[cCharAt2] : (char) 0;
                            if (c10 == 0) {
                                o(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                                throw null;
                            }
                            ((StringBuilder) this.f1161f).append(c10);
                        }
                        iV = v(iB);
                        if (iV == -1) {
                            o(this, "Unexpected EOF", iV, null, 4);
                            throw null;
                        }
                    } else {
                        i11++;
                        if (i11 >= str.length()) {
                            ((StringBuilder) this.f1161f).append((CharSequence) str, iV, i11);
                            iV = v(i11);
                            if (iV == -1) {
                                o(this, "Unexpected EOF", iV, null, 4);
                                throw null;
                            }
                        } else {
                            continue;
                            cCharAt = str.charAt(i11);
                        }
                    }
                    i11 = iV;
                    z10 = true;
                    cCharAt = str.charAt(i11);
                }
                String string = !z10 ? str.subSequence(iV, i11).toString() : m(iV, i11);
                this.f1157b = i11 + 1;
                return string;
            }
            i11++;
        }
        this.f1157b = iF + 1;
        String strSubstring = str.substring(i5, iF);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public byte f() {
        String str = (String) this.f1162g;
        int i5 = this.f1157b;
        while (i5 != -1 && i5 < str.length()) {
            int i10 = i5 + 1;
            char cCharAt = str.charAt(i5);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f1157b = i10;
                return Vh.k.f(cCharAt);
            }
            i5 = i10;
        }
        this.f1157b = str.length();
        return (byte) 10;
    }

    public byte g(byte b10) {
        String str = (String) this.f1162g;
        byte bF = f();
        if (bF == b10) {
            return bF;
        }
        String strS = Vh.k.s(b10);
        int i5 = this.f1157b;
        int i10 = i5 > 0 ? i5 - 1 : i5;
        o(this, AbstractC6017p.f("Expected ", strS, ", but had '", (i5 == str.length() || i10 < 0) ? "EOF" : String.valueOf(str.charAt(i10)), "' instead"), i10, null, 4);
        throw null;
    }

    public void h(char c10) {
        int i5 = this.f1157b;
        if (i5 == -1) {
            B(c10);
            throw null;
        }
        String str = (String) this.f1162g;
        while (i5 < str.length()) {
            int i10 = i5 + 1;
            char cCharAt = str.charAt(i5);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f1157b = i10;
                if (cCharAt == c10) {
                    return;
                }
                B(c10);
                throw null;
            }
            i5 = i10;
        }
        this.f1157b = -1;
        B(c10);
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0197, code lost:
    
        o(r22, "Numeric value overflow", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x019d, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01a4, code lost:
    
        throw new Di.C0323o(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01a5, code lost:
    
        r10 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01a6, code lost:
    
        if (r14 == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01a8, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01ad, code lost:
    
        if (r10 == Long.MIN_VALUE) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01b0, code lost:
    
        return -r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01b1, code lost:
    
        o(r22, "Numeric value overflow", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01b7, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01b8, code lost:
    
        o(r22, "Expected numeric literal", r12, null, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01be, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0104, code lost:
    
        o(r22, "Unexpected symbol '" + r15 + "' in numeric literal", r12, null, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0118, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011d, code lost:
    
        if (r12 == r1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x011f, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0121, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0122, code lost:
    
        if (r1 == r12) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0124, code lost:
    
        if (r14 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0128, code lost:
    
        if (r1 == (r12 - 1)) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012e, code lost:
    
        if (r20 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0130, code lost:
    
        if (r3 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0138, code lost:
    
        if (r2.charAt(r12) != '\"') goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x013a, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x013d, code lost:
    
        o(r22, "Expected closing quotation mark", r12, null, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0144, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0145, code lost:
    
        o(r22, "EOF", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014b, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x014c, code lost:
    
        r22.f1157b = r12;
        r1 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0150, code lost:
    
        if (r21 == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0152, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0155, code lost:
    
        if (r11 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0157, code lost:
    
        r3 = java.lang.Math.pow(10.0d, -r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x015f, code lost:
    
        if (r11 != true) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0161, code lost:
    
        r3 = java.lang.Math.pow(10.0d, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0166, code lost:
    
        r1 = r1 * r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x016b, code lost:
    
        if (r1 > 9.223372036854776E18d) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0171, code lost:
    
        if (r1 < (-9.223372036854776E18d)) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0179, code lost:
    
        if (java.lang.Math.floor(r1) != r1) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x017b, code lost:
    
        r10 = (long) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x017d, code lost:
    
        o(r22, "Can't convert " + r1 + " to Long", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0196, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public long i() {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.q.i():long");
    }

    public String j() {
        String str = (String) this.f1160e;
        if (str == null) {
            return e();
        }
        kotlin.jvm.internal.m.b(str);
        this.f1160e = null;
        return str;
    }

    public String k() {
        String str = (String) this.f1162g;
        String str2 = (String) this.f1160e;
        if (str2 != null) {
            kotlin.jvm.internal.m.b(str2);
            this.f1160e = null;
            return str2;
        }
        int iY = y();
        if (iY >= str.length() || iY == -1) {
            o(this, "EOF", iY, null, 4);
            throw null;
        }
        byte bF = Vh.k.f(str.charAt(iY));
        if (bF == 1) {
            return j();
        }
        if (bF != 0) {
            o(this, "Expected beginning of the string, but got " + str.charAt(iY), 0, null, 6);
            throw null;
        }
        boolean z10 = false;
        while (Vh.k.f(str.charAt(iY)) == 0) {
            iY++;
            if (iY >= str.length()) {
                ((StringBuilder) this.f1161f).append((CharSequence) str, this.f1157b, iY);
                int iV = v(iY);
                if (iV == -1) {
                    this.f1157b = iY;
                    return m(0, 0);
                }
                iY = iV;
                z10 = true;
            }
        }
        String string = !z10 ? str.subSequence(this.f1157b, iY).toString() : m(this.f1157b, iY);
        this.f1157b = iY;
        return string;
    }

    public String l() {
        String strK = k();
        if (!kotlin.jvm.internal.m.a(strK, "null") || ((String) this.f1162g).charAt(this.f1157b - 1) == '\"') {
            return strK;
        }
        o(this, "Unexpected 'null' value instead of string literal", 0, null, 6);
        throw null;
    }

    public String m(int i5, int i10) {
        ((StringBuilder) this.f1161f).append((CharSequence) this.f1162g, i5, i10);
        StringBuilder sb2 = (StringBuilder) this.f1161f;
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        sb2.setLength(0);
        return string;
    }

    public void n(int i5, String message, String str) {
        kotlin.jvm.internal.m.e(message, "message");
        String path = ((N7.n) this.f1159d).e();
        String input = (String) this.f1162g;
        kotlin.jvm.internal.m.e(path, "path");
        kotlin.jvm.internal.m.e(input, "input");
        throw new Uh.l(Vh.k.i(i5, message, path, str, ((Uh.j) this.f1158c).f22190i ? Vh.k.n(i5, input).toString() : null), message);
    }

    public void p(int i5) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.f1161f;
        while (priorityQueue.size() > i5) {
            J3.t tVar = (J3.t) priorityQueue.poll();
            String str = M.f9538a;
            int i10 = 0;
            while (true) {
                arrayList = tVar.f10819X;
                if (i10 >= arrayList.size()) {
                    break;
                }
                ((J3.u) this.f1158c).d(tVar.f10820Y, (I3.y) arrayList.get(i10));
                ((ArrayDeque) this.f1159d).push((I3.y) arrayList.get(i10));
                i10++;
            }
            arrayList.clear();
            J3.t tVar2 = (J3.t) this.f1162g;
            if (tVar2 != null && tVar2.f10820Y == tVar.f10820Y) {
                this.f1162g = null;
            }
            ((ArrayDeque) this.f1160e).push(tVar);
        }
    }

    public int q(int i5, CharSequence charSequence) {
        char cCharAt = charSequence.charAt(i5);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        o(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public N4.p r(String route) {
        N4.n nVar;
        kotlin.jvm.internal.m.e(route, "route");
        Pf.q qVar = (Pf.q) this.f1162g;
        if (qVar == null || (nVar = (N4.n) qVar.getValue()) == null) {
            return null;
        }
        int i5 = N4.q.f14985j0;
        String uriString = "android-app://androidx.navigation/".concat(route);
        kotlin.jvm.internal.m.e(uriString, "uriString");
        Uri uri = Uri.parse(uriString);
        kotlin.jvm.internal.m.d(uri, "parse(...)");
        Bundle bundleD = nVar.d(uri, (LinkedHashMap) this.f1160e);
        if (bundleD == null) {
            return null;
        }
        return new N4.p((N4.q) this.f1158c, bundleD, nVar.f14975l, nVar.b(uri), false);
    }

    public String s(String keyToMatch, boolean z10) {
        kotlin.jvm.internal.m.e(keyToMatch, "keyToMatch");
        int i5 = this.f1157b;
        try {
            if (f() == 6 && kotlin.jvm.internal.m.a(u(z10), keyToMatch)) {
                this.f1160e = null;
                if (f() == 5) {
                    return u(z10);
                }
            }
            return null;
        } finally {
            this.f1157b = i5;
            this.f1160e = null;
        }
    }

    public byte t() {
        String str = (String) this.f1162g;
        int i5 = this.f1157b;
        while (true) {
            int iV = v(i5);
            if (iV == -1) {
                this.f1157b = iV;
                return (byte) 10;
            }
            char cCharAt = str.charAt(iV);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.f1157b = iV;
                return Vh.k.f(cCharAt);
            }
            i5 = iV + 1;
        }
    }

    public String toString() {
        switch (this.f1156a) {
            case 5:
                StringBuilder sb2 = new StringBuilder("JsonReader(source='");
                sb2.append(this.f1162g);
                sb2.append("', currentPosition=");
                return AbstractC4472a.j(sb2, this.f1157b, ')');
            default:
                return super.toString();
        }
    }

    public String u(boolean z10) {
        String strJ;
        byte bT = t();
        if (z10) {
            if (bT != 1 && bT != 0) {
                return null;
            }
            strJ = k();
        } else {
            if (bT != 1) {
                return null;
            }
            strJ = j();
        }
        this.f1160e = strJ;
        return strJ;
    }

    public int v(int i5) {
        if (i5 < ((String) this.f1162g).length()) {
            return i5;
        }
        return -1;
    }

    public void w(Runnable runnable) {
        I i5 = (I) this.f1158c;
        if (i5.f9526a.getLooper().getThread().isAlive()) {
            i5.c(runnable);
        }
    }

    public void x(int i5) {
        AbstractC5506b.q(i5 >= 0);
        this.f1157b = i5;
        p(i5);
    }

    public int y() {
        char cCharAt;
        int i5 = this.f1157b;
        if (i5 == -1) {
            return i5;
        }
        String str = (String) this.f1162g;
        while (i5 < str.length() && ((cCharAt = str.charAt(i5)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i5++;
        }
        this.f1157b = i5;
        return i5;
    }

    public boolean z() {
        int iY = y();
        String str = (String) this.f1162g;
        if (iY >= str.length() || iY == -1 || str.charAt(iY) != ',') {
            return false;
        }
        this.f1157b++;
        return true;
    }

    public q(N4.q qVar) {
        this.f1156a = 4;
        this.f1158c = qVar;
        this.f1159d = new ArrayList();
        this.f1160e = new LinkedHashMap();
    }

    public q(J3.u uVar) {
        this.f1156a = 3;
        this.f1158c = uVar;
        this.f1159d = new ArrayDeque();
        this.f1160e = new ArrayDeque();
        this.f1161f = new PriorityQueue();
        this.f1157b = -1;
    }

    public q(Object obj, Looper looper, Looper looper2, G g10, C1209o c1209o) {
        this.f1156a = 2;
        this.f1158c = g10.a(looper, null);
        this.f1159d = g10.a(looper2, null);
        this.f1161f = obj;
        this.f1162g = obj;
        this.f1160e = c1209o;
    }

    public q(String source, Uh.j jVar) {
        this.f1156a = 5;
        kotlin.jvm.internal.m.e(source, "source");
        this.f1158c = jVar;
        this.f1159d = new N7.n(jVar);
        this.f1161f = new StringBuilder();
        this.f1162g = source;
    }

    public q() {
        this.f1156a = 1;
        this.f1158c = new C0510p[32];
        this.f1159d = new float[32];
        this.f1160e = new byte[32];
        C1797I c1797i = Q.f25007a;
        this.f1161f = new C1797I();
        this.f1162g = new C1797I();
    }
}
