package v8;

import T3.C1605n;
import T6.C1621e;
import W6.C1694a;
import W6.C1695b;
import W6.C1696c;
import X1.C1713p;
import a7.C1850a;
import a7.C1852c;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.InputStream;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import w5.C5871h;

/* JADX INFO: renamed from: v8.r4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5695r4 {
    public static com.bumptech.glide.i a(com.bumptech.glide.b bVar, ArrayList arrayList) {
        Class cls;
        N6.k c1694a;
        N6.k fVar;
        Q6.a aVar;
        int i5;
        W6.n nVar;
        String str;
        ContentResolver contentResolver;
        Class cls2;
        Q6.a aVar2 = bVar.f28000X;
        O3.G g10 = bVar.f28003i0;
        com.bumptech.glide.f fVar2 = bVar.f28002Z;
        Context applicationContext = fVar2.getApplicationContext();
        V2.e eVar = fVar2.f28014g;
        com.bumptech.glide.i iVar = new com.bumptech.glide.i();
        W6.i iVar2 = new W6.i();
        H.o0 o0Var = iVar.f28028g;
        synchronized (o0Var) {
            o0Var.f7888b.add(iVar2);
        }
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 27) {
            W6.r rVar = new W6.r();
            H.o0 o0Var2 = iVar.f28028g;
            synchronized (o0Var2) {
                cls = AssetFileDescriptor.class;
                o0Var2.f7888b.add(rVar);
            }
        } else {
            cls = AssetFileDescriptor.class;
        }
        Resources resources = applicationContext.getResources();
        ArrayList arrayListE = iVar.e();
        C1850a c1850a = new C1850a(applicationContext, arrayListE, aVar2, g10);
        W6.D d2 = new W6.D(aVar2, new C1605n());
        W6.n nVar2 = new W6.n(iVar.e(), resources.getDisplayMetrics(), aVar2, g10);
        if (i10 < 28 || !((Map) eVar.f22335Y).containsKey(com.bumptech.glide.c.class)) {
            W6.e eVar2 = new W6.e(nVar2, 0);
            c1694a = new C1694a(2, nVar2, g10);
            fVar = eVar2;
        } else {
            W6.f fVar3 = new W6.f(1);
            fVar = new W6.f(0);
            c1694a = fVar3;
        }
        if (i10 >= 28) {
            i5 = i10;
            aVar = aVar2;
            nVar = nVar2;
            boolean z10 = false;
            iVar.d("Animation", InputStream.class, Drawable.class, new Y6.a(1, new L4.z(27, arrayListE, g10, z10)));
            iVar.d("Animation", ByteBuffer.class, Drawable.class, new Y6.a(0, new L4.z(27, arrayListE, g10, z10)));
        } else {
            aVar = aVar2;
            i5 = i10;
            nVar = nVar2;
        }
        Y6.c cVar = new Y6.c(applicationContext);
        C1695b c1695b = new C1695b(g10);
        I6.Q q10 = new I6.Q(10, (byte) 0);
        b7.c cVar2 = new b7.c(1);
        ContentResolver contentResolver2 = applicationContext.getContentResolver();
        iVar.a(ByteBuffer.class, new T6.C(5));
        iVar.a(InputStream.class, new C5871h(g10));
        iVar.d("Bitmap", ByteBuffer.class, Bitmap.class, fVar);
        iVar.d("Bitmap", InputStream.class, Bitmap.class, c1694a);
        String str2 = Build.FINGERPRINT;
        if ("robolectric".equals(str2)) {
            str = str2;
            contentResolver = contentResolver2;
            cls2 = ParcelFileDescriptor.class;
        } else {
            contentResolver = contentResolver2;
            str = str2;
            W6.e eVar3 = new W6.e(nVar, 1);
            cls2 = ParcelFileDescriptor.class;
            iVar.d("Bitmap", cls2, Bitmap.class, eVar3);
        }
        Q6.a aVar3 = aVar;
        iVar.d("Bitmap", cls, Bitmap.class, new W6.D(aVar3, new U6.e(1)));
        iVar.d("Bitmap", cls2, Bitmap.class, d2);
        T6.C c10 = T6.C.f20819Y;
        iVar.c(Bitmap.class, Bitmap.class, c10);
        iVar.d("Bitmap", Bitmap.class, Bitmap.class, new W6.y(0));
        iVar.b(Bitmap.class, c1695b);
        iVar.d("BitmapDrawable", ByteBuffer.class, BitmapDrawable.class, new C1694a(resources, fVar));
        iVar.d("BitmapDrawable", InputStream.class, BitmapDrawable.class, new C1694a(resources, c1694a));
        iVar.d("BitmapDrawable", cls2, BitmapDrawable.class, new C1694a(resources, d2));
        iVar.b(BitmapDrawable.class, new L2.b(26, aVar3, c1695b));
        iVar.d("Animation", InputStream.class, C1852c.class, new a7.i(arrayListE, c1850a, g10));
        iVar.d("Animation", ByteBuffer.class, C1852c.class, c1850a);
        iVar.b(C1852c.class, new Sg.a());
        iVar.c(M6.d.class, M6.d.class, c10);
        iVar.d("Bitmap", M6.d.class, Bitmap.class, new C1696c(aVar3));
        iVar.d("legacy_append", Uri.class, Drawable.class, cVar);
        iVar.d("legacy_append", Uri.class, Bitmap.class, new C1694a(1, cVar, aVar3));
        iVar.h(new X6.a(0));
        iVar.c(File.class, ByteBuffer.class, new T6.C(6));
        iVar.c(File.class, InputStream.class, new T6.h(new T6.C(9), 7));
        iVar.d("legacy_append", File.class, File.class, new W6.y(2));
        iVar.c(File.class, cls2, new T6.h(new T6.C(8), 7));
        iVar.c(File.class, File.class, c10);
        iVar.h(new com.bumptech.glide.load.data.k(g10));
        if (!"robolectric".equals(str)) {
            iVar.h(new X6.a(2));
        }
        A8.V1 v12 = new A8.V1(applicationContext, false);
        Q4.d dVar = new Q4.d(applicationContext, 3);
        C1621e c1621e = new C1621e(applicationContext, 0);
        Class cls3 = Integer.TYPE;
        iVar.c(cls3, InputStream.class, v12);
        iVar.c(Integer.class, InputStream.class, v12);
        Class cls4 = cls;
        iVar.c(cls3, cls4, dVar);
        iVar.c(Integer.class, cls4, dVar);
        iVar.c(cls3, Drawable.class, c1621e);
        iVar.c(Integer.class, Drawable.class, c1621e);
        iVar.c(Uri.class, InputStream.class, new Q4.d(applicationContext, 4));
        iVar.c(Uri.class, cls4, new Q3.b(applicationContext, 1));
        Rg.o oVar = new Rg.o(resources, 3);
        M4.e eVar4 = new M4.e(resources, 1);
        T6.A a9 = new T6.A(resources);
        iVar.c(Integer.class, Uri.class, oVar);
        iVar.c(cls3, Uri.class, oVar);
        iVar.c(Integer.class, cls4, eVar4);
        iVar.c(cls3, cls4, eVar4);
        iVar.c(Integer.class, InputStream.class, a9);
        iVar.c(cls3, InputStream.class, a9);
        iVar.c(String.class, InputStream.class, new I7.j(26));
        iVar.c(Uri.class, InputStream.class, new I7.j(26));
        iVar.c(String.class, InputStream.class, new T6.C(13));
        iVar.c(String.class, cls2, new T6.C(12));
        iVar.c(String.class, cls4, new T6.C(11));
        iVar.c(Uri.class, InputStream.class, new Rg.o(applicationContext.getAssets(), 2));
        iVar.c(Uri.class, cls4, new D6.c(applicationContext.getAssets(), 29));
        iVar.c(Uri.class, InputStream.class, new Q3.b(applicationContext, 2));
        iVar.c(Uri.class, InputStream.class, new Q4.d(applicationContext, 5));
        if (i5 >= 29) {
            iVar.c(Uri.class, InputStream.class, new U6.b(applicationContext, InputStream.class));
            iVar.c(Uri.class, cls2, new U6.b(applicationContext, cls2));
        }
        boolean zContainsKey = ((Map) eVar.f22335Y).containsKey(com.bumptech.glide.e.class);
        ContentResolver contentResolver3 = contentResolver;
        iVar.c(Uri.class, InputStream.class, new T6.E(contentResolver3, zContainsKey, 2));
        iVar.c(Uri.class, cls2, new T6.E(contentResolver3, zContainsKey, 1));
        iVar.c(Uri.class, cls4, new T6.E(contentResolver3, zContainsKey, 0));
        iVar.c(Uri.class, InputStream.class, new T6.C(14));
        iVar.c(URL.class, InputStream.class, new U6.e(0));
        iVar.c(Uri.class, File.class, new T6.n(applicationContext, (byte) 0));
        iVar.c(T6.i.class, InputStream.class, new Rg.o(4));
        iVar.c(byte[].class, ByteBuffer.class, new T6.C(2));
        iVar.c(byte[].class, InputStream.class, new T6.C(4));
        iVar.c(Uri.class, Uri.class, c10);
        iVar.c(Drawable.class, Drawable.class, c10);
        iVar.d("legacy_append", Drawable.class, Drawable.class, new W6.y(1));
        iVar.i(Bitmap.class, BitmapDrawable.class, new T6.A(resources));
        iVar.i(Bitmap.class, byte[].class, q10);
        iVar.i(Drawable.class, byte[].class, new C1713p(aVar3, q10, cVar2, 6));
        iVar.i(C1852c.class, byte[].class, cVar2);
        W6.D d4 = new W6.D(aVar3, new V3.b());
        iVar.d("legacy_append", ByteBuffer.class, Bitmap.class, d4);
        iVar.d("legacy_append", ByteBuffer.class, BitmapDrawable.class, new C1694a(resources, d4));
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
        return iVar;
    }
}
