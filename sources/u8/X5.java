package u8;

import J1.AbstractC0968q0;
import M0.AbstractC1093a3;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import ld.AbstractC4230D;
import ld.C4229C;
import ld.C4231a;
import md.C4322d;
import p1.C4613w;
import t3.C5155g;

/* JADX INFO: loaded from: classes.dex */
public abstract class X5 {
    public static final void a(C4229C passcodeVM, InterfaceC3541a onDone, InterfaceC3551k inputValue, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10;
        int i11;
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        kotlin.jvm.internal.m.e(onDone, "onDone");
        kotlin.jvm.internal.m.e(inputValue, "inputValue");
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(109774486);
        int i13 = i5 | (i12.h(passcodeVM) ? 4 : 2) | (i12.h(onDone) ? 32 : 16) | (i12.h(inputValue) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i12.S(i13 & 1, (i13 & 147) != 146)) {
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(passcodeVM.f36809r, i12);
            J1.S0 s02 = (J1.S0) i12.j(AbstractC0968q0.f10561q);
            C4231a c4231a = (C4231a) i12.j(AbstractC4230D.f36820c);
            InterfaceC1417b0 interfaceC1417b0M2 = R0.r.m(passcodeVM.f36792R, i12);
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(Boolean.FALSE);
                i12.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            String str = (String) interfaceC1417b0M.getValue();
            boolean zF = i12.f(interfaceC1417b0M);
            Object objP2 = i12.P();
            if (zF || objP2 == c1420d) {
                objP2 = new C4322d(interfaceC1417b0M, interfaceC1417b0, null);
                i12.m0(objP2);
            }
            R0.r.f(i12, (fg.n) objP2, str);
            String str2 = (String) interfaceC1417b0M.getValue();
            InterfaceC3789r interfaceC3789rD = o0.z0.d(C3786o.f34408X, 0.7f);
            int i14 = 0;
            T1.O oB = AbstractC5279a6.b(3, c4231a.f36822b, v8.P2.a(v8.R2.a(R.font.inter, null, 0, 14)), 0L, X1.I.f23155Z, 8);
            Z1.F qVar = ((Boolean) interfaceC1417b0M2.getValue()).booleanValue() ? Z1.E.f24178X : (!((Boolean) interfaceC1417b0.getValue()).booleanValue() || ((String) interfaceC1417b0M.getValue()).length() <= 0) ? new Z1.q() : new E6.l(((String) interfaceC1417b0M.getValue()).length());
            M0.V2 v22 = M0.V2.f13164a;
            long j6 = C4613w.f38562e;
            long j10 = C4613w.f38569l;
            long j11 = c4231a.f36822b;
            long j12 = C4613w.m;
            M0.R2 r2A = M0.V2.c((M0.P) i12.j(M0.Q.f13030a), (I0.u0) i12.j(I0.v0.f9135a)).a(j12, j12, j12, j12, j10, j10, j12, j12, j11, j12, null, j6, j6, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12);
            x0.U u6 = x0.U.f45447e;
            x0.U u10 = new x0.U(u6.f45448a, u6.f45449b, u6.f45450c, 7);
            boolean zF2 = i12.f(s02) | ((i13 & 112) == 32);
            Object objP3 = i12.P();
            if (zF2 || objP3 == c1420d) {
                i11 = 1;
                objP3 = new k0.S1(i11, s02, onDone);
                i12.m0(objP3);
            } else {
                i11 = 1;
            }
            x0.T t10 = new x0.T((InterfaceC3551k) objP3, null, 62);
            boolean zH = i12.h(passcodeVM);
            if ((i13 & 896) == 256) {
                i14 = i11;
            }
            int i15 = (zH ? 1 : 0) | i14;
            Object objP4 = i12.P();
            if (i15 != 0 || objP4 == c1420d) {
                objP4 = new k0.S1(2, passcodeVM, inputValue);
                i12.m0(objP4);
            }
            i10 = i12;
            AbstractC1093a3.a(str2, (InterfaceC3551k) objP4, interfaceC3789rD, false, oB, AbstractC2031i.d(-1406592945, new C0.p(21, passcodeVM, interfaceC1417b0M2), i12), qVar, u10, t10, true, 0, 0, null, r2A, i10, 805306752);
        } else {
            i10 = i12;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.j(i5, 7, passcodeVM, onDone, inputValue);
        }
    }

    public static Bitmap b(byte[] bArr, int i5, int i10) throws IOException {
        BitmapFactory.Options options;
        if (i10 != -1) {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i5, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int iMax = Math.max(options.outWidth, options.outHeight); iMax > i10; iMax /= 2) {
                options.inSampleSize *= 2;
            }
        } else {
            options = null;
        }
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i5, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (bitmapDecodeByteArray == null) {
            throw F3.X.a(new IllegalStateException(), "Could not decode image data");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            C5155g c5155g = new C5155g(byteArrayInputStream);
            byteArrayInputStream.close();
            int iL = c5155g.l();
            if (iL == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(iL);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } finally {
        }
    }
}
