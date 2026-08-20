package F2;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import u8.AbstractC5390n0;
import u8.AbstractC5399o0;

/* JADX INFO: loaded from: classes.dex */
public class g extends AbstractC5390n0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Class f5288h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static Constructor f5289i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static Method f5290j = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static Method f5291k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static boolean f5292l = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f5293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Constructor f5294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Method f5295c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Method f5296d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f5297e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Method f5298f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Method f5299g;

    public g() throws NoSuchMethodException {
        Method methodL;
        Constructor<?> constructor;
        Method methodK;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodK = k(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodL = l(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e10) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e10.getClass().getName()), e10);
            methodL = null;
            constructor = null;
            methodK = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.f5293a = cls;
        this.f5294b = constructor;
        this.f5295c = methodK;
        this.f5296d = method;
        this.f5297e = method2;
        this.f5298f = method3;
        this.f5299g = methodL;
    }

    public static boolean g(Object obj, String str, int i5, boolean z10) throws NoSuchMethodException {
        j();
        try {
            return ((Boolean) f5290j.invoke(obj, str, Integer.valueOf(i5), Boolean.valueOf(z10))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e10) {
            throw new RuntimeException(e10);
        }
    }

    public static void j() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (f5292l) {
            return;
        }
        f5292l = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e10) {
            Log.e("TypefaceCompatApi21Impl", e10.getClass().getName(), e10);
            method = null;
            cls = null;
            method2 = null;
        }
        f5289i = constructor;
        f5288h = cls;
        f5290j = method2;
        f5291k = method;
    }

    public static Method k(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    @Override // u8.AbstractC5390n0
    public final Typeface b(Context context, E2.f fVar, Resources resources, int i5) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        Method method = this.f5295c;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method != null) {
            try {
                objNewInstance = this.f5294b.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                E2.g[] gVarArr = fVar.f4230a;
                int length = gVarArr.length;
                int i10 = 0;
                while (true) {
                    if (i10 < length) {
                        E2.g gVar = gVarArr[i10];
                        Context context2 = context;
                        if (f(context2, objNewInstance, gVar.f4231a, gVar.f4235e, gVar.f4232b, gVar.f4233c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(gVar.f4234d))) {
                            i10++;
                            context = context2;
                        } else {
                            try {
                                this.f5298f.invoke(objNewInstance, null);
                                break;
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        }
                    } else if (i(objNewInstance)) {
                        return h(objNewInstance);
                    }
                }
            }
            return null;
        }
        j();
        try {
            Object objNewInstance2 = f5289i.newInstance(null);
            for (E2.g gVar2 : fVar.f4230a) {
                File fileC = AbstractC5399o0.c(context);
                if (fileC == null) {
                    return null;
                }
                try {
                } catch (RuntimeException unused3) {
                } catch (Throwable th2) {
                    fileC.delete();
                    throw th2;
                }
                if (!AbstractC5399o0.a(fileC, resources, gVar2.f4236f) || !g(objNewInstance2, fileC.getPath(), gVar2.f4232b, gVar2.f4233c)) {
                    fileC.delete();
                    return null;
                }
                fileC.delete();
            }
            j();
            try {
                Object objNewInstance3 = Array.newInstance((Class<?>) f5288h, 1);
                Array.set(objNewInstance3, 0, objNewInstance2);
                return (Typeface) f5291k.invoke(null, objNewInstance3);
            } catch (IllegalAccessException | InvocationTargetException e10) {
                throw new RuntimeException(e10);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e11) {
            throw new RuntimeException(e11);
        }
    }

    @Override // u8.AbstractC5390n0
    public final Typeface c(Context context, L2.j[] jVarArr, int i5) throws IOException {
        Object objNewInstance;
        Typeface typefaceH;
        boolean zBooleanValue;
        if (jVarArr.length >= 1) {
            Method method = this.f5295c;
            if (method == null) {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            }
            try {
                if (method != null) {
                    HashMap map = new HashMap();
                    for (L2.j jVar : jVarArr) {
                        if (jVar.f12146f == 0) {
                            Uri uri = jVar.f12141a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, AbstractC5399o0.d(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.f5294b.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = jVarArr.length;
                        int i10 = 0;
                        boolean z10 = false;
                        while (true) {
                            Method method2 = this.f5298f;
                            if (i10 < length) {
                                L2.j jVar2 = jVarArr[i10];
                                ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(jVar2.f12141a);
                                if (byteBuffer != null) {
                                    try {
                                        zBooleanValue = ((Boolean) this.f5296d.invoke(objNewInstance, byteBuffer, Integer.valueOf(jVar2.f12142b), null, Integer.valueOf(jVar2.f12143c), Integer.valueOf(jVar2.f12144d ? 1 : 0))).booleanValue();
                                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                                        zBooleanValue = false;
                                    }
                                    if (!zBooleanValue) {
                                        method2.invoke(objNewInstance, null);
                                        break;
                                    }
                                    z10 = true;
                                }
                                i10++;
                                z10 = z10;
                            } else if (!z10) {
                                method2.invoke(objNewInstance, null);
                            } else if (i(objNewInstance) && (typefaceH = h(objNewInstance)) != null) {
                                return Typeface.create(typefaceH, i5);
                            }
                        }
                    }
                } else {
                    int i11 = (i5 & 1) == 0 ? RCHTTPStatusCodes.BAD_REQUEST : ColorExtractionConstants.MAXIMUM_BRIGHTNESS_THRESHOLD;
                    boolean z11 = (i5 & 2) != 0;
                    L2.j jVar3 = null;
                    int i12 = Integer.MAX_VALUE;
                    for (L2.j jVar4 : jVarArr) {
                        int iAbs = (Math.abs(jVar4.f12143c - i11) * 2) + (jVar4.f12144d == z11 ? 0 : 1);
                        if (jVar3 == null || i12 > iAbs) {
                            jVar3 = jVar4;
                            i12 = iAbs;
                        }
                    }
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(jVar3.f12141a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(jVar3.f12143c).setItalic(jVar3.f12144d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } finally {
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }

    @Override // u8.AbstractC5390n0
    public final Typeface e(Context context, Resources resources, int i5, String str, int i10) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        Method method = this.f5295c;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method == null) {
            return super.e(context, resources, i5, str, i10);
        }
        try {
            objNewInstance = this.f5294b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            if (!f(context, objNewInstance, str, 0, -1, -1, null)) {
                try {
                    this.f5298f.invoke(objNewInstance, null);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            } else if (i(objNewInstance)) {
                return h(objNewInstance);
            }
        }
        return null;
    }

    public final boolean f(Context context, Object obj, String str, int i5, int i10, int i11, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.f5295c.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i11), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface h(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f5293a, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f5299g.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean i(Object obj) {
        try {
            return ((Boolean) this.f5297e.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method l(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
