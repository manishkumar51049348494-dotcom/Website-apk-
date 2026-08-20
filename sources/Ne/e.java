package Ne;

import C1.C0292f;
import C1.x;
import C1.y;
import I1.C0872q;
import I1.H;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import L4.L;
import Qd.AbstractC1393i;
import Qd.InterfaceC1395k;
import Qd.b0;
import R7.E;
import Rd.AbstractC1501b;
import Rd.W1;
import Rd.X;
import Sd.j;
import W6.z;
import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.media.Image;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.LocaleList;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import c7.o;
import c8.C2182a;
import com.google.android.gms.internal.measurement.W6;
import com.google.android.gms.internal.measurement.Y6;
import ha.C3664a;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import o1.C4519a;
import p1.ComponentCallbacks2C4595d;
import pa.C4660a;
import ph.G;
import r6.C4980a;
import ra.AbstractC5013a;
import sa.C5117a;
import t8.C5197b;
import u8.AbstractBinderC5308e;
import u8.C5281b;
import u8.C5290c;
import u8.C5298c7;
import u8.C5299d;
import u8.C5326g;
import u8.I7;
import u8.InterfaceC5317f;
import u8.J5;
import u8.M7;
import u8.N7;
import u8.Y7;
import u8.r;
import u9.AbstractC5506b;
import v9.AbstractC5770o;
import v9.F0;
import v9.U;
import w5.C5871h;
import x9.AbstractC5987g;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements X, ra.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f15107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f15108b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f15109c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f15110d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f15111e;

    /* JADX WARN: Removed duplicated region for block: B:110:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public e(com.google.android.gms.internal.measurement.C2244b6 r31, D4.e r32) {
        /*
            Method dump skipped, instruction units count: 910
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ne.e.<init>(com.google.android.gms.internal.measurement.b6, D4.e):void");
    }

    @Override // Rd.X
    public X a(InterfaceC1395k interfaceC1395k) {
        return this;
    }

    @Override // ra.f
    public ArrayList b(C5117a c5117a) throws C3664a {
        C5298c7[] c5298c7ArrN1;
        if (((C5290c) this.f15111e) == null) {
            zzc();
        }
        C5290c c5290c = (C5290c) this.f15111e;
        if (c5290c == null) {
            throw new C3664a("Error initializing the legacy barcode scanner.", 14);
        }
        C5326g c5326g = new C5326g(c5117a.f41248c, c5117a.f41249d, 0, M7.c(c5117a.f41250e), 0L);
        try {
            int i5 = c5117a.f41251f;
            if (i5 == -1) {
                b8.b bVar = new b8.b(c5117a.f41246a);
                Parcel parcelE1 = c5290c.E1();
                int i10 = r.f43539a;
                parcelE1.writeStrongBinder(bVar);
                parcelE1.writeInt(1);
                c5326g.writeToParcel(parcelE1, 0);
                Parcel parcelF1 = c5290c.F1(parcelE1, 2);
                C5298c7[] c5298c7Arr = (C5298c7[]) parcelF1.createTypedArray(C5298c7.CREATOR);
                parcelF1.recycle();
                c5298c7ArrN1 = c5298c7Arr;
            } else if (i5 == 17) {
                c5298c7ArrN1 = c5290c.N1(new b8.b(null), c5326g);
            } else if (i5 == 35) {
                Image.Plane[] planeArrA = c5117a.a();
                E.g(planeArrA);
                c5326g.f43368X = planeArrA[0].getRowStride();
                c5298c7ArrN1 = c5290c.N1(new b8.b(planeArrA[0].getBuffer()), c5326g);
            } else {
                if (i5 != 842094169) {
                    throw new C3664a("Unsupported image format: " + c5117a.f41251f, 3);
                }
                c5298c7ArrN1 = c5290c.N1(new b8.b(N7.b(c5117a)), c5326g);
            }
            ArrayList arrayList = new ArrayList();
            for (C5298c7 c5298c7 : c5298c7ArrN1) {
                arrayList.add(new C4660a(new z(c5298c7, 22)));
            }
            return arrayList;
        } catch (RemoteException e10) {
            throw new C3664a("Failed to detect with legacy barcode detector", e10);
        }
    }

    @Override // Rd.X
    public void c(int i5) {
    }

    @Override // Rd.X
    public void close() {
        this.f15107a = true;
        AbstractC5506b.r(((byte[]) this.f15110d) != null, "Lack of request message. GET request is only supported for unary requests");
        ((j) ((AbstractC1501b) this.f15111e)).f20164t0.M((b0) this.f15108b, (byte[]) this.f15110d);
        this.f15110d = null;
        this.f15108b = null;
    }

    @Override // Rd.X
    public void d(Wd.a aVar) {
        W1 w12 = (W1) this.f15109c;
        AbstractC5506b.r(((byte[]) this.f15110d) == null, "writePayload should not be called multiple times");
        try {
            this.f15110d = AbstractC5987g.b(aVar);
            AbstractC1393i[] abstractC1393iArr = w12.f19564a;
            AbstractC1393i[] abstractC1393iArr2 = w12.f19564a;
            for (AbstractC1393i abstractC1393i : abstractC1393iArr) {
                abstractC1393i.i(0);
            }
            byte[] bArr = (byte[]) this.f15110d;
            long length = bArr.length;
            long length2 = bArr.length;
            for (AbstractC1393i abstractC1393i2 : w12.f19564a) {
                abstractC1393i2.j(0, length, length2);
            }
            long length3 = ((byte[]) this.f15110d).length;
            for (AbstractC1393i abstractC1393i3 : abstractC1393iArr2) {
                abstractC1393i3.k(length3);
            }
            long length4 = ((byte[]) this.f15110d).length;
            for (AbstractC1393i abstractC1393i4 : abstractC1393iArr2) {
                abstractC1393i4.l(length4);
            }
        } catch (IOException e10) {
            throw new RuntimeException(e10);
        }
    }

    public G e() {
        Intent intent = (Intent) this.f15108b;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.f15107a);
        ((T3.r) this.f15109c).getClass();
        intent.putExtras(new Bundle());
        Bundle bundle2 = (Bundle) this.f15111e;
        if (bundle2 != null) {
            intent.putExtras(bundle2);
        }
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
        int i5 = Build.VERSION.SDK_INT;
        LocaleList adjustedDefault = LocaleList.getAdjustedDefault();
        String languageTag = adjustedDefault.size() > 0 ? adjustedDefault.get(0).toLanguageTag() : null;
        if (!TextUtils.isEmpty(languageTag)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
            if (!bundleExtra.containsKey("Accept-Language")) {
                bundleExtra.putString("Accept-Language", languageTag);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        if (i5 >= 34) {
            if (((ActivityOptions) this.f15110d) == null) {
                this.f15110d = ActivityOptions.makeBasic();
            }
            H.E.q((ActivityOptions) this.f15110d);
        }
        if (i5 >= 36) {
            if (((ActivityOptions) this.f15110d) == null) {
                this.f15110d = ActivityOptions.makeBasic();
            }
            Q2.d.e((ActivityOptions) this.f15110d, !intent.getBooleanExtra("androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION", false));
        }
        ActivityOptions activityOptions = (ActivityOptions) this.f15110d;
        return new G(7, intent, activityOptions != null ? activityOptions.toBundle() : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int f(L l10, ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, boolean z10) {
        Object[] objArr;
        int i5;
        int i10;
        C0292f c0292f = (C0292f) this.f15109c;
        C0872q c0872q = (C0872q) this.f15111e;
        if (this.f15107a) {
            return 0;
        }
        try {
            this.f15107a = true;
            o oVarV = ((C5871h) this.f15110d).v(l10, viewTreeObserverOnGlobalLayoutListenerC0980x);
            a0.r rVar = (a0.r) oVarV.f27865Z;
            int iG = rVar.g();
            for (int i11 = 0; i11 < iG; i11++) {
                y yVar = (y) rVar.h(i11);
                if (!yVar.f3506d && !yVar.f3510h) {
                }
                objArr = false;
                break;
            }
            objArr = true;
            int iG2 = rVar.g();
            for (int i12 = 0; i12 < iG2; i12++) {
                y yVar2 = (y) rVar.h(i12);
                if (objArr != false || x.b(yVar2)) {
                    ((H) this.f15108b).A(yVar2.f3505c, (C0872q) this.f15111e, yVar2.f3511i, true);
                    if (!c0872q.f9452X.h()) {
                        c0292f.a(yVar2.f3503a, x.b(yVar2), c0872q);
                        c0872q.clear();
                    }
                }
            }
            boolean zB = c0292f.b(oVarV, z10);
            if (oVarV.f27864Y) {
                i5 = 0;
            } else {
                int iG3 = rVar.g();
                for (int i13 = 0; i13 < iG3; i13++) {
                    y yVar3 = (y) rVar.h(i13);
                    if (!C4519a.b(x.h(yVar3, true), 0L) && yVar3.b()) {
                        i5 = 1;
                        break;
                    }
                }
                i5 = 0;
            }
            int iG4 = rVar.g();
            int i14 = 0;
            while (true) {
                if (i14 >= iG4) {
                    i10 = 0;
                    break;
                }
                if (((y) rVar.h(i14)).b()) {
                    i10 = 1;
                    break;
                }
                i14++;
            }
            int i15 = (zB ? 1 : 0) | (i5 << 1) | (i10 << 2);
            this.f15107a = false;
            return i15;
        } catch (Throwable th2) {
            this.f15107a = false;
            throw th2;
        }
    }

    @Override // Rd.X
    public void flush() {
    }

    public synchronized void g() {
        try {
            if (this.f15107a) {
                return;
            }
            this.f15107a = true;
            Context context = (Context) this.f15111e;
            if (context != null) {
                ((C4980a) this.f15109c).b(context);
                context.unregisterComponentCallbacks((ComponentCallbacks2C4595d) this.f15110d);
            }
            ((WeakReference) this.f15108b).clear();
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // ra.f
    public void i() {
        C5290c c5290c = (C5290c) this.f15111e;
        if (c5290c != null) {
            try {
                c5290c.G1(c5290c.E1(), 3);
            } catch (RemoteException e10) {
                Log.e("LegacyBarcodeScanner", "Failed to release legacy barcode detector.", e10);
            }
            this.f15111e = null;
        }
    }

    @Override // Rd.X
    public boolean isClosed() {
        return this.f15107a;
    }

    @Override // ra.f
    public boolean zzc() throws C3664a {
        InterfaceC5317f c5299d;
        Y7 y72 = (Y7) this.f15110d;
        Context context = (Context) this.f15108b;
        if (((C5290c) this.f15111e) != null) {
            return false;
        }
        try {
            IBinder iBinderB = c8.d.c(context, c8.d.f27868b, "com.google.android.gms.vision.dynamite").b("com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator");
            int i5 = AbstractBinderC5308e.f43339h;
            if (iBinderB == null) {
                c5299d = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator");
                c5299d = iInterfaceQueryLocalInterface instanceof InterfaceC5317f ? (InterfaceC5317f) iInterfaceQueryLocalInterface : new C5299d(iBinderB, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator", 7);
            }
            C5290c c5290cN1 = ((C5299d) c5299d).N1(new b8.b(context), (C5281b) this.f15109c);
            this.f15111e = c5290cN1;
            if (c5290cN1 == null && !this.f15107a) {
                Log.d("LegacyBarcodeScanner", "Request optional module download.");
                com.google.android.gms.common.d[] dVarArr = la.h.f36751a;
                C5197b c5197b = t8.d.f41987Y;
                Object[] objArr = {"barcode"};
                I7.c(1, objArr);
                la.h.a(context, new t8.g(1, objArr));
                this.f15107a = true;
                AbstractC5013a.b(y72, J5.OPTIONAL_MODULE_NOT_AVAILABLE);
                throw new C3664a("Waiting for the barcode module to be downloaded. Please wait.", 14);
            }
            AbstractC5013a.b(y72, J5.NO_ERROR);
            return false;
        } catch (RemoteException e10) {
            throw new C3664a("Failed to create legacy barcode detector.", e10);
        } catch (C2182a e11) {
            throw new C3664a("Failed to load deprecated vision dynamite module.", e11);
        }
    }

    public e(W6 w62, D4.e eVar) {
        this.f15107a = false;
        W6.A().equals(w62);
        this.f15108b = w62.t();
        this.f15109c = w62.u();
        int i5 = U.f44694Z;
        Object[] objArr = F0.f44651n0;
        int iY = w62.y() + 3;
        AbstractC5770o.e(iY, "expectedSize");
        E2.d dVar = new E2.d(iY);
        for (Y6 y62 : w62.x()) {
            int iG = y62.G();
            int i10 = iG - 1;
            if (iG == 0) {
                throw null;
            }
            if (i10 == 0) {
                dVar.s(y62.t(), Long.valueOf(y62.u()));
            } else if (i10 == 1) {
                dVar.s(y62.t(), Boolean.valueOf(y62.v()));
            } else if (i10 == 2) {
                dVar.s(y62.t(), Double.valueOf(y62.w()));
            } else if (i10 == 3) {
                dVar.s(y62.t(), y62.x());
            } else if (i10 == 4) {
                dVar.s(y62.t(), y62.y().s());
            }
        }
        dVar.s("__phenotype_server_token", w62.v());
        dVar.s("__phenotype_snapshot_token", w62.t());
        dVar.s("__phenotype_configuration_version", Long.valueOf(w62.w()));
        this.f15110d = dVar.b(false);
        this.f15111e = eVar;
    }

    public e() {
        this.f15108b = new Intent("android.intent.action.VIEW");
        this.f15109c = new T3.r(17);
        this.f15107a = true;
    }
}
