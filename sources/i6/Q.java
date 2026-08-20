package I6;

import I3.InterfaceC0883c;
import K4.d2;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Parcel;
import android.util.Log;
import android.view.View;
import androidx.work.impl.WorkDatabaseVersions;
import b7.InterfaceC2049a;
import c5.C2164a;
import com.google.android.gms.internal.play_billing.AbstractC2543d;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2546e;
import com.google.android.gms.internal.play_billing.G1;
import com.google.android.gms.internal.play_billing.InterfaceC2552g;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import l7.z0;
import m5.C4298b;
import pi.C4736e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q implements InterfaceC0883c, Q2.p, InterfaceC2049a, B9.A, a4.E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9769X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f9770Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f9771Z;

    public /* synthetic */ Q(char c10, int i5) {
        this.f9769X = i5;
    }

    public static void c(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i5 = 0;
        boolean z10 = false;
        while (i5 <= length) {
            boolean z11 = kotlin.jvm.internal.m.f(str.charAt(!z10 ? i5 : length), 32) <= 0;
            if (z10) {
                if (!z11) {
                    break;
                } else {
                    length--;
                }
            } else if (z11) {
                i5++;
            } else {
                z10 = true;
            }
        }
        if (str.subSequence(i5, length + 1).toString().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e10) {
            Log.w("SupportSQLite", "delete failed: ", e10);
        }
    }

    @Override // Q2.p
    public boolean a(View view) {
        ((BottomSheetBehavior) this.f9771Z).B(this.f9770Y);
        return true;
    }

    @Override // b7.InterfaceC2049a
    public P6.y b(P6.y yVar, N6.i iVar) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Bitmap) yVar.get()).compress((Bitmap.CompressFormat) this.f9771Z, this.f9770Y, byteArrayOutputStream);
        yVar.b();
        return new W6.x(byteArrayOutputStream.toByteArray());
    }

    @Override // B9.A
    public /* synthetic */ ListenableFuture call() {
        return ((z0) this.f9771Z).w0(this.f9770Y);
    }

    public void d(int i5, int i10) {
        int i11 = i10 + i5;
        char[] cArr = (char[]) this.f9771Z;
        if (cArr.length <= i11) {
            int i12 = i5 * 2;
            if (i11 < i12) {
                i11 = i12;
            }
            char[] cArrCopyOf = Arrays.copyOf(cArr, i11);
            kotlin.jvm.internal.m.d(cArrCopyOf, "copyOf(...)");
            this.f9771Z = cArrCopyOf;
        }
    }

    public boolean e() {
        return ((G6.a) this.f9771Z) != null;
    }

    public void f(int i5, C4736e c4736e) {
        while (true) {
            int i10 = i5 >> 1;
            if (i10 == 0) {
                break;
            }
            C4736e c4736e2 = ((C4736e[]) this.f9771Z)[i10];
            kotlin.jvm.internal.m.b(c4736e2);
            if (kotlin.jvm.internal.m.g(0L, c4736e.f39087g - c4736e2.f39087g) <= 0) {
                break;
            }
            c4736e2.f39086f = i5;
            ((C4736e[]) this.f9771Z)[i5] = c4736e2;
            i5 = i10;
        }
        ((C4736e[]) this.f9771Z)[i5] = c4736e;
        c4736e.f39086f = i5;
    }

    public void g(C4298b c4298b, int i5, int i10) {
        ((androidx.room.D) this.f9771Z).e(new C2164a(c4298b), i5, i10);
    }

    public long h(a4.k kVar) {
        I3.y yVar = (I3.y) this.f9771Z;
        int i5 = 0;
        kVar.d(yVar.f9637a, 0, 1, false);
        int i10 = yVar.f9637a[0] & 255;
        if (i10 == 0) {
            return Long.MIN_VALUE;
        }
        int i11 = ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        int i12 = 0;
        while ((i10 & i11) == 0) {
            i11 >>= 1;
            i12++;
        }
        int i13 = i10 & (~i11);
        kVar.d(yVar.f9637a, 1, i12, false);
        while (i5 < i12) {
            i5++;
            i13 = (yVar.f9637a[i5] & 255) + (i13 << 8);
        }
        this.f9770Y = i12 + 1 + this.f9770Y;
        return i13;
    }

    public void i() {
        Vh.d dVar = Vh.d.f22625Z;
        char[] array = (char[]) this.f9771Z;
        dVar.getClass();
        kotlin.jvm.internal.m.e(array, "array");
        synchronized (dVar) {
            int i5 = dVar.f6105X;
            if (array.length + i5 < Vh.c.f22624a) {
                dVar.f6105X = i5 + array.length;
                ((Qf.k) dVar.f6106Y).addLast(array);
            }
        }
    }

    @Override // I3.InterfaceC0883c
    public ListenableFuture j(Uri uri) {
        return B9.O.f(((InterfaceC0883c) this.f9771Z).j(uri), new d2(this, 1), B9.F.f1558X);
    }

    public void k(C4736e c4736e) {
        C4736e c4736e2;
        int i5 = c4736e.f39086f;
        if (i5 == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i10 = this.f9770Y;
        C4736e c4736e3 = ((C4736e[]) this.f9771Z)[i10];
        kotlin.jvm.internal.m.b(c4736e3);
        c4736e.f39086f = -1;
        ((C4736e[]) this.f9771Z)[i10] = null;
        this.f9770Y = i10 - 1;
        if (c4736e == c4736e3) {
            return;
        }
        int iG = kotlin.jvm.internal.m.g(0L, c4736e3.f39087g - c4736e.f39087g);
        if (iG == 0) {
            ((C4736e[]) this.f9771Z)[i5] = c4736e3;
            c4736e3.f39086f = i5;
            return;
        }
        if (iG >= 0) {
            f(i5, c4736e3);
            return;
        }
        while (true) {
            int i11 = i5 << 1;
            int i12 = i11 + 1;
            int i13 = this.f9770Y;
            if (i12 > i13) {
                if (i11 > i13) {
                    break;
                }
                c4736e2 = ((C4736e[]) this.f9771Z)[i11];
                kotlin.jvm.internal.m.b(c4736e2);
            } else {
                c4736e2 = ((C4736e[]) this.f9771Z)[i11];
                kotlin.jvm.internal.m.b(c4736e2);
                C4736e c4736e4 = ((C4736e[]) this.f9771Z)[i12];
                kotlin.jvm.internal.m.b(c4736e4);
                if (kotlin.jvm.internal.m.g(0L, c4736e4.f39087g - c4736e2.f39087g) >= 0) {
                    c4736e2 = c4736e4;
                }
            }
            if (kotlin.jvm.internal.m.g(0L, c4736e2.f39087g - c4736e3.f39087g) <= 0) {
                break;
            }
            int i14 = c4736e2.f39086f;
            c4736e2.f39086f = i5;
            ((C4736e[]) this.f9771Z)[i5] = c4736e2;
            i5 = i14;
        }
        ((C4736e[]) this.f9771Z)[i5] = c4736e3;
        c4736e3.f39086f = i5;
    }

    @Override // I3.InterfaceC0883c
    public ListenableFuture l(F3.T t10) {
        ListenableFuture listenableFutureL = ((InterfaceC0883c) this.f9771Z).l(t10);
        if (listenableFutureL == null) {
            return null;
        }
        return B9.O.f(listenableFutureL, new d2(this, 1), B9.F.f1558X);
    }

    @Override // I3.InterfaceC0883c
    public ListenableFuture m(byte[] bArr) {
        return B9.O.f(((InterfaceC0883c) this.f9771Z).m(bArr), new d2(this, 1), B9.F.f1558X);
    }

    public void n(String text) {
        kotlin.jvm.internal.m.e(text, "text");
        int length = text.length();
        if (length == 0) {
            return;
        }
        d(this.f9770Y, length);
        text.getChars(0, text.length(), (char[]) this.f9771Z, this.f9770Y);
        this.f9770Y += length;
    }

    public String o(G1 g12) {
        U u6 = (U) this.f9771Z;
        int i5 = this.f9770Y;
        try {
            if (u6.f9777J == null) {
                throw null;
            }
            InterfaceC2552g interfaceC2552g = u6.f9777J;
            String packageName = u6.f9775H.getPackageName();
            String str = i5 != 2 ? i5 != 3 ? i5 != 4 ? i5 != 5 ? i5 != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION" : "IS_FEATURE_SUPPORTED" : "CONSUME_ASYNC" : "ACKNOWLEDGE_PURCHASE" : "LAUNCH_BILLING_FLOW";
            S s10 = new S(g12);
            C2546e c2546e = (C2546e) interfaceC2552g;
            Parcel parcelI1 = c2546e.I1();
            parcelI1.writeString(packageName);
            parcelI1.writeString(str);
            int i10 = AbstractC2543d.f30510a;
            parcelI1.writeStrongBinder(s10);
            try {
                c2546e.f28831h.transact(1, parcelI1, null, 1);
                parcelI1.recycle();
                return "billingOverrideService.getBillingOverride";
            } catch (Throwable th2) {
                parcelI1.recycle();
                throw th2;
            }
        } catch (Exception e10) {
            u6.R(95, 28, X.f9785E);
            AbstractC2581t.i("BillingClientTesting", "An error occurred while retrieving billing override.", e10);
            g12.a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    public String toString() {
        switch (this.f9769X) {
            case 7:
                return new String((char[]) this.f9771Z, 0, this.f9770Y);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                A9.a aVar = (A9.a) this.f9771Z;
                ArrayList arrayList = new ArrayList(aVar.f1084Y);
                for (int i5 = 0; i5 < aVar.f1084Y; i5++) {
                    arrayList.add(I3.M.P(aVar.b(i5)));
                }
                return "UnsupportedBrands{major=" + I3.M.P(this.f9770Y) + ", compatible=" + arrayList + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ Q(Object obj, int i5, int i10) {
        this.f9769X = i10;
        this.f9771Z = obj;
        this.f9770Y = i5;
    }

    public Q(int[] iArr, int i5) {
        A9.a aVar;
        this.f9769X = 17;
        this.f9770Y = i5;
        if (iArr != null) {
            A9.a aVar2 = A9.a.f1082Z;
            aVar = iArr.length == 0 ? A9.a.f1082Z : new A9.a(Arrays.copyOf(iArr, iArr.length));
        } else {
            aVar = A9.a.f1082Z;
        }
        this.f9771Z = aVar;
    }

    public Q(int i5, byte b10) {
        this.f9769X = i5;
        switch (i5) {
            case 10:
                this.f9771Z = Bitmap.CompressFormat.JPEG;
                this.f9770Y = 100;
                break;
            case 16:
                this.f9771Z = new I3.y(8);
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                this.f9770Y = 0;
                this.f9771Z = new StringBuilder();
                break;
            default:
                this.f9770Y = ColorExtractionConstants.COLOR_COMPONENT_MASK;
                this.f9771Z = null;
                break;
        }
    }

    public Q(androidx.room.D d2, int i5) {
        this.f9769X = 9;
        this.f9771Z = d2;
        this.f9769X = 9;
        this.f9770Y = i5;
    }

    public Q(ArrayList arrayList) {
        this.f9769X = 11;
        this.f9771Z = arrayList;
    }

    public Q(boolean z10, boolean z11, boolean z12) {
        this.f9769X = 6;
        this.f9770Y = (z10 || z11 || z12) ? 1 : 0;
    }
}
