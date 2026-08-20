package ra;

import R7.E;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.Image;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import ha.C3664a;
import java.util.ArrayList;
import java.util.Iterator;
import na.C4410b;
import o0.AbstractC4472a;
import pa.C4660a;
import sa.C5117a;
import u8.AbstractC5267B;
import u8.C5270E;
import u8.C5496z;
import u8.M7;
import u8.Y7;
import u8.o8;
import u8.p8;
import u8.q8;
import u8.r;
import u8.r8;
import u8.s8;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C5270E f40438h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f40439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f40440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f40441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f40442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4410b f40443e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y7 f40444f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p8 f40445g;

    static {
        C5496z c5496z = AbstractC5267B.f42589Y;
        Object[] objArr = {"com.google.android.gms.vision.barcode", "com.google.android.gms.tflite_dynamite"};
        for (int i5 = 0; i5 < 2; i5++) {
            if (objArr[i5] == null) {
                throw new NullPointerException(AbstractC4472a.f(i5, "at index "));
            }
        }
        f40438h = new C5270E(2, objArr);
    }

    public g(Context context, C4410b c4410b, Y7 y72) {
        this.f40442d = context;
        this.f40443e = c4410b;
        this.f40444f = y72;
    }

    public final p8 a(c8.c cVar, String str, String str2) {
        IInterface q8Var;
        Context context = this.f40442d;
        IBinder iBinderB = c8.d.c(context, cVar, str).b(str2);
        int i5 = r8.f43549h;
        p8 p8Var = null;
        if (iBinderB == null) {
            q8Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator");
            q8Var = iInterfaceQueryLocalInterface instanceof s8 ? (s8) iInterfaceQueryLocalInterface : new q8(iBinderB, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator", 7);
        }
        b8.b bVar = new b8.b(context);
        int i10 = this.f40443e.f37555a;
        q8 q8Var2 = (q8) q8Var;
        Parcel parcelE1 = q8Var2.E1();
        int i11 = r.f43539a;
        parcelE1.writeStrongBinder(bVar);
        parcelE1.writeInt(1);
        int iM = AbstractC5625g.m(parcelE1, 20293);
        AbstractC5625g.l(parcelE1, 1, 4);
        parcelE1.writeInt(i10);
        AbstractC5625g.l(parcelE1, 2, 4);
        parcelE1.writeInt(0);
        AbstractC5625g.n(parcelE1, iM);
        Parcel parcelF1 = q8Var2.F1(parcelE1, 1);
        IBinder strongBinder = parcelF1.readStrongBinder();
        if (strongBinder != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder.queryLocalInterface("com.google.mlkit.vision.barcode.aidls.IBarcodeScanner");
            p8Var = iInterfaceQueryLocalInterface2 instanceof p8 ? (p8) iInterfaceQueryLocalInterface2 : new p8(strongBinder, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner", 7);
        }
        parcelF1.recycle();
        return p8Var;
    }

    @Override // ra.f
    public final ArrayList b(C5117a c5117a) throws C3664a {
        b8.b bVar;
        if (this.f40445g == null) {
            zzc();
        }
        p8 p8Var = this.f40445g;
        E.g(p8Var);
        if (!this.f40439a) {
            try {
                p8Var.G1(p8Var.E1(), 1);
                this.f40439a = true;
            } catch (RemoteException e10) {
                throw new C3664a("Failed to init barcode scanner.", e10);
            }
        }
        int rowStride = c5117a.f41248c;
        if (c5117a.f41251f == 35) {
            Image.Plane[] planeArrA = c5117a.a();
            E.g(planeArrA);
            rowStride = planeArrA[0].getRowStride();
        }
        int i5 = c5117a.f41251f;
        int i10 = c5117a.f41249d;
        int iC = M7.c(c5117a.f41250e);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i11 = c5117a.f41251f;
        if (i11 != -1) {
            if (i11 != 17) {
                if (i11 == 35) {
                    bVar = new b8.b(c5117a.f41247b != null ? (Image) c5117a.f41247b.f41252a : null);
                } else if (i11 != 842094169) {
                    throw new C3664a(AbstractC4472a.f(c5117a.f41251f, "Unsupported image format: "), 3);
                }
            }
            E.g(null);
            throw null;
        }
        Bitmap bitmap = c5117a.f41246a;
        E.g(bitmap);
        bVar = new b8.b(bitmap);
        try {
            Parcel parcelE1 = p8Var.E1();
            int i12 = r.f43539a;
            parcelE1.writeStrongBinder(bVar);
            parcelE1.writeInt(1);
            int iM = AbstractC5625g.m(parcelE1, 20293);
            AbstractC5625g.l(parcelE1, 1, 4);
            parcelE1.writeInt(i5);
            AbstractC5625g.l(parcelE1, 2, 4);
            parcelE1.writeInt(rowStride);
            AbstractC5625g.l(parcelE1, 3, 4);
            parcelE1.writeInt(i10);
            AbstractC5625g.l(parcelE1, 4, 4);
            parcelE1.writeInt(iC);
            AbstractC5625g.l(parcelE1, 5, 8);
            parcelE1.writeLong(jElapsedRealtime);
            AbstractC5625g.n(parcelE1, iM);
            Parcel parcelF1 = p8Var.F1(parcelE1, 3);
            ArrayList arrayListCreateTypedArrayList = parcelF1.createTypedArrayList(o8.CREATOR);
            parcelF1.recycle();
            ArrayList arrayList = new ArrayList();
            Iterator it = arrayListCreateTypedArrayList.iterator();
            while (it.hasNext()) {
                arrayList.add(new C4660a(new V2.e((o8) it.next(), 28)));
            }
            return arrayList;
        } catch (RemoteException e11) {
            throw new C3664a("Failed to run barcode scanner.", e11);
        }
    }

    @Override // ra.f
    public final void i() {
        p8 p8Var = this.f40445g;
        if (p8Var != null) {
            try {
                p8Var.G1(p8Var.E1(), 2);
            } catch (RemoteException e10) {
                Log.e("DecoupledBarcodeScanner", "Failed to release barcode scanner.", e10);
            }
            this.f40445g = null;
            this.f40439a = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // ra.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean zzc() throws ha.C3664a {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ra.g.zzc():boolean");
    }
}
