package K3;

import F3.C0488x;
import I3.AbstractC0881a;
import I3.M;
import L4.L;
import R0.AbstractC1438m;
import R0.InterfaceC1414a;
import a8.C1854b;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import android.view.View;
import d0.AbstractC3395s;
import d0.C3353E;
import d0.InterfaceC3402z;
import d0.J0;
import java.util.List;
import x0.B0;

/* JADX INFO: loaded from: classes.dex */
public final class p implements g, InterfaceC1414a, J0, u4.b, Z1.p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f11132X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f11133Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f11134Z;

    public /* synthetic */ p(int i5, int i10, Object obj) {
        this.f11132X = i5;
        this.f11133Y = i10;
        this.f11134Z = obj;
    }

    @Override // R0.InterfaceC1414a
    public void c(int i5, Object obj) {
        ((InterfaceC1414a) this.f11134Z).c(i5 + (this.f11133Y == 0 ? this.f11132X : 0), obj);
    }

    @Override // R0.InterfaceC1414a
    public void d(Object obj) {
        this.f11133Y++;
        ((InterfaceC1414a) this.f11134Z).d(obj);
    }

    @Override // R0.InterfaceC1414a
    public void e() {
        ((InterfaceC1414a) this.f11134Z).e();
    }

    @Override // R0.InterfaceC1414a
    public void f(int i5, int i10, int i11) {
        int i12 = this.f11133Y == 0 ? this.f11132X : 0;
        ((InterfaceC1414a) this.f11134Z).f(i5 + i12, i10 + i12, i11);
    }

    @Override // R0.InterfaceC1414a
    public void g(int i5, int i10) {
        ((InterfaceC1414a) this.f11134Z).g(i5 + (this.f11133Y == 0 ? this.f11132X : 0), i10);
    }

    @Override // R0.InterfaceC1414a
    public Object getCurrent() {
        return ((InterfaceC1414a) this.f11134Z).getCurrent();
    }

    @Override // u4.b
    public int h() {
        return this.f11132X;
    }

    @Override // Z1.p
    public int i(int i5) {
        int i10 = ((Z1.p) this.f11134Z).i(i5);
        if (i5 >= 0 && i5 <= this.f11133Y) {
            B0.c(i10, this.f11132X, i5);
        }
        return i10;
    }

    @Override // R0.InterfaceC1414a
    public void j() {
        if (this.f11133Y <= 0) {
            AbstractC1438m.a("OffsetApplier up called with no corresponding down");
        }
        this.f11133Y--;
        ((InterfaceC1414a) this.f11134Z).j();
    }

    @Override // R0.InterfaceC1414a
    public void l(int i5, Object obj) {
        ((InterfaceC1414a) this.f11134Z).l(i5 + (this.f11133Y == 0 ? this.f11132X : 0), obj);
    }

    @Override // R0.InterfaceC1414a
    public void n(Object obj, fg.n nVar) {
        ((InterfaceC1414a) this.f11134Z).n(obj, nVar);
    }

    @Override // u4.b
    public int o() {
        return this.f11133Y;
    }

    @Override // d0.H0
    public AbstractC3395s p(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        return ((A4.b) this.f11134Z).p(j6, abstractC3395s, abstractC3395s2, abstractC3395s3);
    }

    @Override // d0.J0
    public int q() {
        return this.f11133Y;
    }

    @Override // u4.b
    public int r() {
        int i5 = this.f11132X;
        return i5 == -1 ? ((I3.y) this.f11134Z).E() : i5;
    }

    @Override // K3.g
    public h s() {
        return new s(this.f11132X, this.f11133Y, (L) this.f11134Z);
    }

    @Override // d0.J0
    public int t() {
        return this.f11132X;
    }

    @Override // Z1.p
    public int u(int i5) {
        int iU = ((Z1.p) this.f11134Z).u(i5);
        if (i5 >= 0 && i5 <= this.f11132X) {
            B0.b(iU, this.f11133Y, i5);
        }
        return iU;
    }

    @Override // d0.H0
    public AbstractC3395s v(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        return ((A4.b) this.f11134Z).v(j6, abstractC3395s, abstractC3395s2, abstractC3395s3);
    }

    public synchronized int w() {
        PackageInfo packageInfoF;
        if (this.f11132X == 0) {
            try {
                packageInfoF = C1854b.a((Context) this.f11134Z).f(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e10) {
                Log.w("Metadata", "Failed to find package ".concat(e10.toString()));
                packageInfoF = null;
            }
            if (packageInfoF != null) {
                this.f11132X = packageInfoF.versionCode;
            }
        }
        return this.f11132X;
    }

    public synchronized int x() {
        int i5 = this.f11133Y;
        if (i5 != 0) {
            return i5;
        }
        Context context = (Context) this.f11134Z;
        PackageManager packageManager = context.getPackageManager();
        if (C1854b.a(context).f17478Y.getPackageManager().checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("Metadata", "Google Play services missing or without correct permission.");
            return 0;
        }
        Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
        intent.setPackage("com.google.android.gms");
        List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
        if (listQueryBroadcastReceivers != null && !listQueryBroadcastReceivers.isEmpty()) {
            this.f11133Y = 2;
            return 2;
        }
        Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
        this.f11133Y = 2;
        return 2;
    }

    public p(Context context) {
        this.f11133Y = 0;
        this.f11134Z = context;
    }

    public /* synthetic */ p(Object obj, int i5, int i10) {
        this.f11134Z = obj;
        this.f11132X = i5;
        this.f11133Y = i10;
    }

    public p(View view) {
        this.f11134Z = view;
    }

    public p(int i5) {
        switch (i5) {
            case 4:
                this.f11134Z = new p[256];
                this.f11132X = 0;
                this.f11133Y = 0;
                break;
            case 5:
            default:
                this.f11134Z = new L(27);
                this.f11132X = 8000;
                this.f11133Y = 8000;
                break;
            case 6:
                this.f11134Z = new p[256];
                this.f11132X = 0;
                this.f11133Y = 0;
                break;
        }
    }

    public p(int i5, int i10, int i11) {
        switch (i11) {
            case 6:
                this.f11134Z = null;
                this.f11132X = i5;
                int i12 = i10 & 7;
                this.f11133Y = i12 == 0 ? 8 : i12;
                break;
            default:
                this.f11134Z = null;
                this.f11132X = i5;
                int i13 = i10 & 7;
                this.f11133Y = i13 == 0 ? 8 : i13;
                break;
        }
    }

    public p(InterfaceC1414a interfaceC1414a, int i5) {
        this.f11134Z = interfaceC1414a;
        this.f11132X = i5;
    }

    public p(int i5, int i10, InterfaceC3402z interfaceC3402z) {
        this.f11132X = i5;
        this.f11133Y = i10;
        this.f11134Z = new A4.b(new C3353E(i5, i10, interfaceC3402z));
    }

    public p(J3.d dVar, C0488x c0488x) {
        I3.y yVar = dVar.f10743Z;
        this.f11134Z = yVar;
        yVar.N(12);
        int iE = yVar.E();
        if ("audio/raw".equals(c0488x.f5979o)) {
            int iO = M.o(c0488x.f5958I) * c0488x.f5956G;
            if (iE % iO != 0) {
                AbstractC0881a.j("BoxParsers", "Audio sample size mismatch. stsd sample size: " + iO + ", stsz sample size: " + iE);
                iE = iO;
            }
        }
        this.f11132X = iE == 0 ? -1 : iE;
        this.f11133Y = yVar.E();
    }
}
