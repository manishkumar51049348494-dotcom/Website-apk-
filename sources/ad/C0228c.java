package Ad;

import Hh.i0;
import android.webkit.WebChromeClient;
import com.google.android.gms.internal.measurement.AbstractC2393q5;
import com.google.android.gms.internal.measurement.C2246b8;
import com.google.android.gms.internal.measurement.C2287g;
import com.google.android.gms.internal.measurement.K8;
import com.web2native.C3342w0;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import r3.C4976a;

/* JADX INFO: renamed from: Ad.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0228c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1122f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1123g;

    public C0228c(C2287g c2287g, Object[] objArr, StringBuilder sb2) {
        this.f1117a = 2;
        this.f1118b = 0;
        this.f1119c = -1;
        AbstractC2393q5.b(c2287g, "context");
        this.f1121e = c2287g;
        this.f1120d = 0;
        this.f1122f = objArr;
        this.f1123g = sb2;
    }

    public static void i(StringBuilder sb2, Object obj, String str) {
        sb2.append("[INVALID: format=");
        sb2.append(str);
        sb2.append(", type=");
        sb2.append(obj.getClass().getCanonicalName());
        sb2.append(", value=");
        sb2.append(K8.a(obj));
        sb2.append("]");
    }

    public void a() {
        C3342w0 c3342w0 = (C3342w0) this.f1121e;
        i0 i0Var = c3342w0.f32295x.f7588c;
        Boolean bool = Boolean.TRUE;
        i0Var.getClass();
        i0Var.i(null, bool);
        Gd.a aVar = c3342w0.n;
        i0 i0Var2 = aVar.f7542a;
        Boolean bool2 = Boolean.FALSE;
        i0Var2.getClass();
        i0Var2.i(null, bool2);
        aVar.f7544c.h(null);
        this.f1122f = null;
        c3342w0.f32233a.getWindow().getDecorView().setSystemUiVisibility(this.f1119c);
        c3342w0.f32233a.setRequestedOrientation(this.f1118b);
        WebChromeClient.CustomViewCallback customViewCallback = (WebChromeClient.CustomViewCallback) this.f1123g;
        kotlin.jvm.internal.m.b(customViewCallback);
        customViewCallback.onCustomViewHidden();
        this.f1123g = null;
        int i5 = this.f1120d;
        if (i5 == 1) {
            c3342w0.f32233a.setRequestedOrientation(1);
        } else if (i5 == 0) {
            c3342w0.f32233a.setRequestedOrientation(0);
        } else if (i5 != -10) {
            c3342w0.f32233a.setRequestedOrientation(-1);
        }
    }

    public void b() {
        this.f1118b = 1;
        this.f1122f = (q3.p) this.f1121e;
        this.f1120d = 0;
    }

    public boolean c() {
        C4976a c4976aB = ((q3.p) this.f1122f).f39680b.b();
        int iA = c4976aB.a(6);
        return !(iA == 0 || ((ByteBuffer) c4976aB.f15996i0).get(iA + c4976aB.f15993X) == 0) || this.f1119c == 65039;
    }

    public void d() {
        if (this.f1119c == 0) {
            return;
        }
        HashMap map = ((C2246b8) this.f1123g).f29034d;
        int[] iArr = (int[]) this.f1121e;
        C2246b8 c2246b8 = (C2246b8) map.get(Integer.valueOf(iArr[this.f1118b]));
        while (true) {
            int i5 = (c2246b8.f29032b - c2246b8.f29031a) + 1;
            int i10 = this.f1119c;
            if (i5 > i10) {
                return;
            }
            int i11 = this.f1118b + i5;
            this.f1118b = i11;
            this.f1123g = c2246b8;
            int i12 = i10 - i5;
            this.f1119c = i12;
            if (i12 > 0) {
                c2246b8 = (C2246b8) c2246b8.f29034d.get(Integer.valueOf(iArr[i11]));
            }
        }
    }

    public void e() {
        C2246b8 c2246b8 = ((C2246b8) this.f1123g).f29033c;
        if (c2246b8 != null) {
            this.f1123g = c2246b8;
        } else {
            this.f1123g = (C2246b8) this.f1122f;
            int i5 = this.f1119c;
            if (i5 > 0) {
                this.f1119c = i5 - 1;
            }
            if (this.f1120d > 0) {
                this.f1118b++;
            }
        }
        d();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void f(java.lang.Object r9, com.google.android.gms.internal.measurement.H8 r10, com.google.android.gms.internal.measurement.I8 r11) {
        /*
            Method dump skipped, instruction units count: 459
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.C0228c.f(java.lang.Object, com.google.android.gms.internal.measurement.H8, com.google.android.gms.internal.measurement.I8):void");
    }

    public void g(C2246b8 c2246b8, StringBuilder sb2) {
        for (C2246b8 c2246b82 : c2246b8.f29034d.values()) {
            sb2.append("  ");
            sb2.append(c2246b8);
            sb2.append(" -> ");
            sb2.append(c2246b82);
            sb2.append(" [label=\"");
            int[] iArr = (int[]) this.f1121e;
            sb2.append(Arrays.toString(Arrays.copyOfRange(iArr, c2246b82.f29031a, Math.min(iArr.length, c2246b82.f29032b + 1))));
            sb2.append("\"]\n");
            g(c2246b82, sb2);
        }
    }

    public boolean h(int i5, int i10, int i11, int i12) {
        if (i5 >= 0 && i11 >= 0) {
            int[] iArr = (int[]) this.f1121e;
            int length = iArr.length;
            int iMin = Math.min(length, i10);
            if (iMin - i5 == Math.min(length, i12) - i11) {
                for (int i13 = i5; i13 <= iMin; i13++) {
                    if (iArr[i13] != iArr[(i11 + i13) - i5]) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public String toString() {
        switch (this.f1117a) {
            case 1:
                StringBuilder sb2 = new StringBuilder("digraph {\n");
                g((C2246b8) this.f1122f, sb2);
                sb2.append("}");
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public C0228c(int[] iArr) {
        this.f1117a = 1;
        this.f1121e = iArr;
        C2246b8 c2246b8 = new C2246b8(-1, -1);
        this.f1122f = c2246b8;
        this.f1123g = c2246b8;
    }

    public C0228c(C3342w0 c3342w0) {
        this.f1117a = 0;
        this.f1121e = c3342w0;
        this.f1120d = -10;
    }

    public C0228c(q3.p pVar) {
        this.f1117a = 3;
        this.f1118b = 1;
        this.f1121e = pVar;
        this.f1122f = pVar;
    }
}
