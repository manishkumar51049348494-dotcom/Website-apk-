package ra;

import Rg.o;
import android.content.Context;
import android.util.SparseArray;
import com.google.android.gms.dynamite.descriptors.com.google.mlkit.dynamite.barcode.ModuleDescriptor;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import la.C4224f;
import u8.C5270E;
import u8.J5;
import u8.K5;
import u8.R7;
import u8.T5;
import u8.U5;
import u8.Y7;

/* JADX INFO: renamed from: ra.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5013a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseArray f40420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final SparseArray f40421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReference f40422c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap f40423d;

    static {
        SparseArray sparseArray = new SparseArray();
        f40420a = sparseArray;
        SparseArray sparseArray2 = new SparseArray();
        f40421b = sparseArray2;
        f40422c = new AtomicReference();
        sparseArray.put(-1, T5.FORMAT_UNKNOWN);
        sparseArray.put(1, T5.FORMAT_CODE_128);
        sparseArray.put(2, T5.FORMAT_CODE_39);
        sparseArray.put(4, T5.FORMAT_CODE_93);
        sparseArray.put(8, T5.FORMAT_CODABAR);
        sparseArray.put(16, T5.FORMAT_DATA_MATRIX);
        sparseArray.put(32, T5.FORMAT_EAN_13);
        sparseArray.put(64, T5.FORMAT_EAN_8);
        sparseArray.put(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, T5.FORMAT_ITF);
        sparseArray.put(256, T5.FORMAT_QR_CODE);
        sparseArray.put(512, T5.FORMAT_UPC_A);
        sparseArray.put(1024, T5.FORMAT_UPC_E);
        sparseArray.put(2048, T5.FORMAT_PDF417);
        sparseArray.put(4096, T5.FORMAT_AZTEC);
        sparseArray2.put(0, U5.TYPE_UNKNOWN);
        sparseArray2.put(1, U5.TYPE_CONTACT_INFO);
        sparseArray2.put(2, U5.TYPE_EMAIL);
        sparseArray2.put(3, U5.TYPE_ISBN);
        sparseArray2.put(4, U5.TYPE_PHONE);
        sparseArray2.put(5, U5.TYPE_PRODUCT);
        sparseArray2.put(6, U5.TYPE_SMS);
        sparseArray2.put(7, U5.TYPE_TEXT);
        sparseArray2.put(8, U5.TYPE_URL);
        sparseArray2.put(9, U5.TYPE_WIFI);
        sparseArray2.put(10, U5.TYPE_GEO);
        sparseArray2.put(11, U5.TYPE_CALENDAR_EVENT);
        sparseArray2.put(12, U5.TYPE_DRIVER_LICENSE);
        HashMap map = new HashMap();
        f40423d = map;
        map.put(1, R7.CODE_128);
        map.put(2, R7.CODE_39);
        map.put(4, R7.CODE_93);
        map.put(8, R7.CODABAR);
        map.put(16, R7.DATA_MATRIX);
        map.put(32, R7.EAN_13);
        map.put(64, R7.EAN_8);
        map.put(Integer.valueOf(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD), R7.ITF);
        map.put(256, R7.QR_CODE);
        map.put(512, R7.UPC_A);
        map.put(1024, R7.UPC_E);
        map.put(2048, R7.PDF417);
        map.put(4096, R7.AZTEC);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static u8.S7 a(na.C4410b r4) {
        /*
            int r4 = r4.f37555a
            I6.h r0 = new I6.h
            r1 = 7
            r2 = 0
            r0.<init>(r1, r2)
            java.util.HashMap r1 = ra.AbstractC5013a.f40423d
            if (r4 != 0) goto L4a
            java.util.Collection r4 = r1.values()
            java.util.Collection r4 = (java.util.Collection) r4
            boolean r1 = r4 instanceof java.util.Collection
            if (r1 == 0) goto L38
            r1 = r4
            java.util.Collection r1 = (java.util.Collection) r1
            int r2 = r0.f9851b
            int r3 = r1.size()
            int r3 = r3 + r2
            r0.r(r3)
            boolean r2 = r1 instanceof u8.AbstractC5478x
            if (r2 != 0) goto L29
            goto L38
        L29:
            u8.x r1 = (u8.AbstractC5478x) r1
            java.lang.Object r4 = r0.f9853d
            java.lang.Object[] r4 = (java.lang.Object[]) r4
            int r2 = r0.f9851b
            int r4 = r1.c(r2, r4)
            r0.f9851b = r4
            goto L75
        L38:
            java.util.Iterator r4 = r4.iterator()
        L3c:
            boolean r1 = r4.hasNext()
            if (r1 == 0) goto L75
            java.lang.Object r1 = r4.next()
            r0.q(r1)
            goto L3c
        L4a:
            java.util.Set r1 = r1.entrySet()
            java.util.Iterator r1 = r1.iterator()
        L52:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L75
            java.lang.Object r2 = r1.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r3 = r2.getKey()
            java.lang.Integer r3 = (java.lang.Integer) r3
            int r3 = r3.intValue()
            r3 = r3 & r4
            if (r3 == 0) goto L52
            java.lang.Object r2 = r2.getValue()
            u8.R7 r2 = (u8.R7) r2
            r0.q(r2)
            goto L52
        L75:
            s0.m r4 = new s0.m
            r4.<init>()
            u8.E r0 = r0.s()
            r4.f40690X = r0
            u8.S7 r0 = new u8.S7
            r0.<init>(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ra.AbstractC5013a.a(na.b):u8.S7");
    }

    public static void b(Y7 y72, J5 j52) {
        y72.b(new o(j52, 29), K5.ON_DEVICE_BARCODE_LOAD);
    }

    public static boolean c() {
        AtomicReference atomicReference = f40422c;
        if (atomicReference.get() != null) {
            return ((Boolean) atomicReference.get()).booleanValue();
        }
        Context contextB = C4224f.c().b();
        C5270E c5270e = g.f40438h;
        boolean z10 = c8.d.a(contextB, ModuleDescriptor.MODULE_ID) > 0;
        atomicReference.set(Boolean.valueOf(z10));
        return z10;
    }
}
