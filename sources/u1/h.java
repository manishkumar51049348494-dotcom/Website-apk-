package U1;

import H.o0;
import P7.InterfaceC1328n;
import W6.m;
import a4.H;
import a4.InterfaceC1829A;
import a4.p;
import android.content.Context;
import android.graphics.Bitmap;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.encoders.json.BuildConfig;
import e.y;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import k8.BinderC4059a;
import ma.C4316a;
import p7.InterfaceC4631e;
import pi.AbstractC4733b;
import pi.C4742k;
import ra.C5015c;
import u5.AbstractC5264a;
import u8.AbstractC5497z0;
import u9.AbstractC5506b;
import v9.I;
import vf.InterfaceC5793b;
import y.C6009h;

/* JADX INFO: loaded from: classes.dex */
public class h implements m, X4.c, p, A3.b, c8.c, InterfaceC1328n, G8.g, InterfaceC4631e, InterfaceC5793b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f21879X;

    public /* synthetic */ h(int i5) {
        this.f21879X = i5;
    }

    public static C4742k b(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i5 = 0; i5 < length; i5++) {
            int i10 = i5 * 2;
            bArr[i5] = (byte) (qi.b.a(str.charAt(i10 + 1)) + (qi.b.a(str.charAt(i10)) << 4));
        }
        return new C4742k(bArr);
    }

    public static byte[] c(I i5, long j6) {
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(i5.size());
        Iterator<E> it = i5.iterator();
        while (it.hasNext()) {
            H3.b bVar = (H3.b) it.next();
            Bundle bundleC = bVar.c();
            Bitmap bitmap = bVar.f8086d;
            if (bitmap != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                AbstractC5506b.q(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                bundleC.putByteArray(H3.b.f8080x, byteArrayOutputStream.toByteArray());
            }
            arrayList.add(bundleC);
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j6);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }

    public static C4742k e(String str) {
        kotlin.jvm.internal.m.e(str, "<this>");
        byte[] bytes = str.getBytes(Bh.a.f3236a);
        kotlin.jvm.internal.m.d(bytes, "getBytes(...)");
        C4742k c4742k = new C4742k(bytes);
        c4742k.f39100Z = str;
        return c4742k;
    }

    public static C4742k k(byte... data) {
        kotlin.jvm.internal.m.e(data, "data");
        byte[] bArrCopyOf = Arrays.copyOf(data, data.length);
        kotlin.jvm.internal.m.d(bArrCopyOf, "copyOf(...)");
        return new C4742k(bArrCopyOf);
    }

    public static C4742k l(byte[] bArr, int i5, int i10) {
        if (i10 == -1234567890) {
            i10 = bArr.length;
        }
        AbstractC4733b.e(bArr.length, i5, i10);
        return new C4742k(Qf.m.n(bArr, i5, i10 + i5));
    }

    @Override // G8.g
    public G8.h a(Object obj) {
        return AbstractC5497z0.g((List) obj);
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        k8.e eVar = (k8.e) ((k8.f) obj).w();
        BinderC4059a binderC4059a = new BinderC4059a((G8.i) obj2);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService");
        parcelObtain.writeString(null);
        int i5 = k8.d.f35848a;
        parcelObtain.writeStrongBinder(binderC4059a);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            eVar.f35849g.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    @Override // p7.InterfaceC4631e
    public Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // W6.m
    public void d(Q6.a aVar, Bitmap bitmap) {
    }

    @Override // X4.c
    public void f() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // X4.c
    public void g(int i5, Object obj) {
        String str;
        switch (i5) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = BuildConfig.FLAVOR;
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i5 == 6 || i5 == 7 || i5 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    @Override // c8.c
    public Fg.h h(Context context, String str, c8.b bVar) {
        Fg.h hVar = new Fg.h();
        int iH = bVar.h(str, true, context);
        hVar.f6128b = iH;
        if (iH != 0) {
            hVar.f6129c = 1;
            return hVar;
        }
        int iB = bVar.b(context, str);
        hVar.f6127a = iB;
        if (iB != 0) {
            hVar.f6129c = -1;
        }
        return hVar;
    }

    public boolean i(CharSequence charSequence) {
        return false;
    }

    @Override // a4.p
    public void j() {
    }

    @Override // a4.p
    public void n(InterfaceC1829A interfaceC1829A) {
    }

    @Override // a4.p
    public H r(int i5, int i10) {
        return new a4.m();
    }

    @Override // W6.m
    public void s() {
    }

    public String toString() {
        switch (this.f21879X) {
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return "EmptyConsumer";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ h(C5015c c5015c, int i5, int i10) {
        this.f21879X = 15;
    }

    public h(C6009h c6009h, z.j jVar, o0 o0Var, J.h hVar, J.c cVar) {
        this.f21879X = 20;
        Integer num = (Integer) jVar.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        if (num != null) {
            num.intValue();
        }
        new C4316a(o0Var);
        AbstractC5264a.b(new y(jVar, 20));
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
    }
}
