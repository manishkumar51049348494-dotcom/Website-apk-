package t6;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import com.google.android.gms.internal.measurement.V5;
import com.google.crypto.tink.shaded.protobuf.S;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import pi.AbstractC4733b;
import pi.C4735d;

/* JADX INFO: renamed from: t6.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5178m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f41851a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashSet f41852b = new HashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f41853c = {80, 75, 3, 4};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f41854d = {31, -117, 8};

    public static C5160A a(String str, Callable callable, Runnable runnable) {
        C5174i c5174iA = str == null ? null : z6.g.f47088b.a(str);
        C5160A c5160a = c5174iA != null ? new C5160A(c5174iA) : null;
        HashMap map = f41851a;
        if (str != null && map.containsKey(str)) {
            c5160a = (C5160A) map.get(str);
        }
        if (c5160a != null) {
            if (runnable != null) {
                runnable.run();
            }
            return c5160a;
        }
        C5160A c5160a2 = new C5160A(callable, false);
        if (str != null) {
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            c5160a2.b(new C5176k(0, str, atomicBoolean));
            c5160a2.a(new C5176k(1, str, atomicBoolean));
            if (!atomicBoolean.get()) {
                map.put(str, c5160a2);
                if (map.size() == 1) {
                    k();
                }
            }
        }
        return c5160a2;
    }

    public static C5191z b(Context context, String str, String str2) {
        C5174i c5174iA = str2 == null ? null : z6.g.f47088b.a(str2);
        if (c5174iA != null) {
            return new C5191z(c5174iA);
        }
        try {
            return c(context, context.getAssets().open(str), str2);
        } catch (IOException e10) {
            return new C5191z(e10);
        }
    }

    public static C5191z c(Context context, InputStream inputStream, String str) {
        C5174i c5174iA = str == null ? null : z6.g.f47088b.a(str);
        if (c5174iA != null) {
            return new C5191z(c5174iA);
        }
        try {
            pi.B bC = AbstractC4733b.c(AbstractC4733b.k(inputStream));
            if (j(bC, f41853c).booleanValue()) {
                return h(context, new ZipInputStream(new V5(bC, 3)), str);
            }
            if (j(bC, f41854d).booleanValue()) {
                return e(AbstractC4733b.k(new GZIPInputStream(new V5(bC, 3))), str);
            }
            String[] strArr = F6.b.f6025j0;
            return d(new F6.c(bC), str, true);
        } catch (IOException e10) {
            return new C5191z(e10);
        }
    }

    public static C5191z d(F6.c cVar, String str, boolean z10) {
        C5174i c5174iA;
        try {
            if (str == null) {
                c5174iA = null;
            } else {
                try {
                    c5174iA = z6.g.f47088b.a(str);
                } catch (Exception e10) {
                    C5191z c5191z = new C5191z(e10);
                    if (z10) {
                        G6.i.b(cVar);
                    }
                    return c5191z;
                }
            }
            if (c5174iA != null) {
                C5191z c5191z2 = new C5191z(c5174iA);
                if (z10) {
                    G6.i.b(cVar);
                }
                return c5191z2;
            }
            C5174i c5174iA2 = E6.s.a(cVar);
            if (str != null) {
                z6.g.f47088b.f47089a.l(str, c5174iA2);
            }
            C5191z c5191z3 = new C5191z(c5174iA2);
            if (z10) {
                G6.i.b(cVar);
            }
            return c5191z3;
        } catch (Throwable th2) {
            if (z10) {
                G6.i.b(cVar);
            }
            throw th2;
        }
    }

    public static C5191z e(C4735d c4735d, String str) {
        pi.B bC = AbstractC4733b.c(c4735d);
        String[] strArr = F6.b.f6025j0;
        return d(new F6.c(bC), str, true);
    }

    public static C5160A f(Context context, final int i5, final String str) {
        final WeakReference weakReference = new WeakReference(context);
        final Context applicationContext = context.getApplicationContext();
        return a(str, new Callable() { // from class: t6.l
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Context context2 = (Context) weakReference.get();
                if (context2 == null) {
                    context2 = applicationContext;
                }
                return AbstractC5178m.g(context2, i5, str);
            }
        }, null);
    }

    public static C5191z g(Context context, int i5, String str) {
        C5174i c5174iA = str == null ? null : z6.g.f47088b.a(str);
        if (c5174iA != null) {
            return new C5191z(c5174iA);
        }
        try {
            pi.B bC = AbstractC4733b.c(AbstractC4733b.k(context.getResources().openRawResource(i5)));
            if (j(bC, f41853c).booleanValue()) {
                return h(context, new ZipInputStream(new V5(bC, 3)), str);
            }
            if (!j(bC, f41854d).booleanValue()) {
                String[] strArr = F6.b.f6025j0;
                return d(new F6.c(bC), str, true);
            }
            try {
                return e(AbstractC4733b.k(new GZIPInputStream(new V5(bC, 3))), str);
            } catch (IOException e10) {
                return new C5191z(e10);
            }
        } catch (Resources.NotFoundException e11) {
            return new C5191z(e11);
        }
    }

    public static C5191z h(Context context, ZipInputStream zipInputStream, String str) {
        try {
            return i(context, zipInputStream, str);
        } finally {
            G6.i.b(zipInputStream);
        }
    }

    public static C5191z i(Context context, ZipInputStream zipInputStream, String str) {
        C5174i c5174iA;
        C5188w c5188w;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (str == null) {
            c5174iA = null;
        } else {
            try {
                c5174iA = z6.g.f47088b.a(str);
            } catch (IOException e10) {
                return new C5191z(e10);
            }
        }
        if (c5174iA != null) {
            return new C5191z(c5174iA);
        }
        ZipEntry nextEntry = zipInputStream.getNextEntry();
        C5174i c5174i = null;
        while (nextEntry != null) {
            String name = nextEntry.getName();
            if (name.contains("__MACOSX")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().contains(".json")) {
                pi.B bC = AbstractC4733b.c(AbstractC4733b.k(zipInputStream));
                String[] strArr = F6.b.f6025j0;
                c5174i = d(new F6.c(bC), null, false).f41961a;
            } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                String[] strArrSplit = name.split("/");
                map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
            } else if (name.contains(".ttf") || name.contains(".otf")) {
                String[] strArrSplit2 = name.split("/");
                String str2 = strArrSplit2[strArrSplit2.length - 1];
                String str3 = str2.split("\\.")[0];
                if (context == null) {
                    return new C5191z(new IllegalStateException("Unable to extract font " + str3 + " please pass a non-null Context parameter"));
                }
                File file = new File(context.getCacheDir(), str2);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[4096];
                            while (true) {
                                int i5 = zipInputStream.read(bArr);
                                if (i5 == -1) {
                                    break;
                                }
                                fileOutputStream2.write(bArr, 0, i5);
                            }
                            fileOutputStream2.flush();
                            fileOutputStream2.close();
                            fileOutputStream.close();
                        } catch (Throwable th2) {
                            try {
                                fileOutputStream2.close();
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            throw th2;
                        }
                    } finally {
                    }
                } catch (Throwable th4) {
                    G6.c.c("Unable to save font " + str3 + " to the temporary file: " + str2 + ". ", th4);
                }
                Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                if (!file.delete()) {
                    G6.c.b("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                }
                map2.put(str3, typefaceCreateFromFile);
            } else {
                zipInputStream.closeEntry();
            }
            nextEntry = zipInputStream.getNextEntry();
        }
        if (c5174i == null) {
            return new C5191z(new IllegalArgumentException("Unable to parse composition"));
        }
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            Iterator it = ((HashMap) c5174i.c()).values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    c5188w = null;
                    break;
                }
                c5188w = (C5188w) it.next();
                if (c5188w.f41921d.equals(str4)) {
                    break;
                }
            }
            if (c5188w != null) {
                c5188w.f41923f = G6.i.d((Bitmap) entry.getValue(), c5188w.f41918a, c5188w.f41919b);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            boolean z10 = false;
            for (z6.c cVar : c5174i.f41831f.values()) {
                if (cVar.f47076a.equals(entry2.getKey())) {
                    cVar.f47079d = (Typeface) entry2.getValue();
                    z10 = true;
                }
            }
            if (!z10) {
                G6.c.b("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
            }
        }
        if (map.isEmpty()) {
            Iterator it2 = ((HashMap) c5174i.c()).entrySet().iterator();
            while (it2.hasNext()) {
                C5188w c5188w2 = (C5188w) ((Map.Entry) it2.next()).getValue();
                if (c5188w2 == null) {
                    return null;
                }
                String str5 = c5188w2.f41921d;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = true;
                options.inDensity = 160;
                if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                    try {
                        byte[] bArrDecode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                        if (bitmapDecodeByteArray != null) {
                            c5188w2.f41923f = G6.i.d(bitmapDecodeByteArray, c5188w2.f41918a, c5188w2.f41919b);
                        }
                    } catch (IllegalArgumentException e11) {
                        G6.c.c("data URL did not have correct base64 format.", e11);
                        return null;
                    }
                }
            }
        }
        if (str != null) {
            z6.g.f47088b.f47089a.l(str, c5174i);
        }
        return new C5191z(c5174i);
    }

    public static Boolean j(pi.B b10, byte[] bArr) {
        try {
            pi.B bG = b10.g();
            for (byte b11 : bArr) {
                if (bG.readByte() != b11) {
                    return Boolean.FALSE;
                }
            }
            bG.close();
            return Boolean.TRUE;
        } catch (Exception unused) {
            G6.c.f6647a.getClass();
            return Boolean.FALSE;
        } catch (NoSuchMethodError unused2) {
            return Boolean.FALSE;
        }
    }

    public static void k() {
        ArrayList arrayList = new ArrayList(f41852b);
        if (arrayList.size() > 0) {
            throw S.f(0, arrayList);
        }
    }

    public static String l(int i5, Context context) {
        return A0.c.m(new StringBuilder("rawRes"), (context.getResources().getConfiguration().uiMode & 48) == 32 ? "_night_" : "_day_", i5);
    }
}
