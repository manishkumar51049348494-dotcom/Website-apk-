package androidx.core.graphics.drawable;

import C2.a;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.common.Constants;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final PorterDuff.Mode f26004k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f26005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f26006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f26007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Parcelable f26008d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f26009e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f26010f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f26011g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f26012h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f26013i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f26014j;

    public IconCompat() {
        this.f26005a = -1;
        this.f26007c = null;
        this.f26008d = null;
        this.f26009e = 0;
        this.f26010f = 0;
        this.f26011g = null;
        this.f26012h = f26004k;
        this.f26013i = null;
    }

    public static IconCompat a(Resources resources, String str, int i5) {
        str.getClass();
        if (i5 == 0) {
            throw new IllegalArgumentException("Drawable resource ID must not be 0");
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.f26009e = i5;
        if (resources != null) {
            try {
                iconCompat.f26006b = resources.getResourceName(i5);
            } catch (Resources.NotFoundException unused) {
                throw new IllegalArgumentException("Icon resource cannot be found");
            }
        } else {
            iconCompat.f26006b = str;
        }
        iconCompat.f26014j = str;
        return iconCompat;
    }

    public final int b() {
        int i5 = this.f26005a;
        if (i5 != -1) {
            if (i5 == 2) {
                return this.f26009e;
            }
            throw new IllegalStateException("called getResId() on " + this);
        }
        Object obj = this.f26006b;
        if (Build.VERSION.SDK_INT >= 28) {
            return a.h(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e10) {
            Log.e("IconCompat", "Unable to get icon resource", e10);
            return 0;
        } catch (NoSuchMethodException e11) {
            Log.e("IconCompat", "Unable to get icon resource", e11);
            return 0;
        } catch (InvocationTargetException e12) {
            Log.e("IconCompat", "Unable to get icon resource", e12);
            return 0;
        }
    }

    public final int c() {
        int i5 = this.f26005a;
        if (i5 != -1) {
            return i5;
        }
        Object obj = this.f26006b;
        if (Build.VERSION.SDK_INT >= 28) {
            return a.o(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e10) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e10);
            return -1;
        } catch (NoSuchMethodException e11) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e11);
            return -1;
        } catch (InvocationTargetException e12) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e12);
            return -1;
        }
    }

    public final Uri d() {
        int i5 = this.f26005a;
        if (i5 != -1) {
            if (i5 == 4 || i5 == 6) {
                return Uri.parse((String) this.f26006b);
            }
            throw new IllegalStateException("called getUri() on " + this);
        }
        Object obj = this.f26006b;
        if (Build.VERSION.SDK_INT >= 28) {
            return a.p(obj);
        }
        try {
            return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
        } catch (IllegalAccessException e10) {
            Log.e("IconCompat", "Unable to get icon uri", e10);
            return null;
        } catch (NoSuchMethodException e11) {
            Log.e("IconCompat", "Unable to get icon uri", e11);
            return null;
        } catch (InvocationTargetException e12) {
            Log.e("IconCompat", "Unable to get icon uri", e12);
            return null;
        }
    }

    public final Icon e(Context context) {
        Icon iconCreateWithBitmap;
        int i5 = this.f26005a;
        String strI = null;
        inputStreamOpenInputStream = null;
        InputStream inputStreamOpenInputStream = null;
        strI = null;
        strI = null;
        switch (i5) {
            case -1:
                return (Icon) this.f26006b;
            case 0:
            default:
                throw new IllegalArgumentException("Unknown type");
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) this.f26006b);
                break;
            case 2:
                if (i5 == -1) {
                    Object obj = this.f26006b;
                    if (Build.VERSION.SDK_INT >= 28) {
                        strI = a.i(obj);
                    } else {
                        try {
                            strI = (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
                        } catch (IllegalAccessException e10) {
                            Log.e("IconCompat", "Unable to get icon package", e10);
                        } catch (NoSuchMethodException e11) {
                            Log.e("IconCompat", "Unable to get icon package", e11);
                        } catch (InvocationTargetException e12) {
                            Log.e("IconCompat", "Unable to get icon package", e12);
                        }
                    }
                } else {
                    if (i5 != 2) {
                        throw new IllegalStateException("called getResPackage() on " + this);
                    }
                    String str = this.f26014j;
                    strI = (str == null || TextUtils.isEmpty(str)) ? ((String) this.f26006b).split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, -1)[0] : this.f26014j;
                }
                iconCreateWithBitmap = Icon.createWithResource(strI, this.f26009e);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) this.f26006b, this.f26009e, this.f26010f);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) this.f26006b);
                break;
            case 5:
                iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) this.f26006b);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    iconCreateWithBitmap = G2.a.b(d());
                } else {
                    if (context == null) {
                        throw new IllegalArgumentException("Context is required to resolve the file uri of the icon: " + d());
                    }
                    Uri uriD = d();
                    String scheme = uriD.getScheme();
                    if (FirebaseAnalytics.Param.CONTENT.equals(scheme) || "file".equals(scheme)) {
                        try {
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriD);
                        } catch (Exception e13) {
                            Log.w("IconCompat", "Unable to load image from URI: " + uriD, e13);
                        }
                        break;
                    } else {
                        try {
                            inputStreamOpenInputStream = new FileInputStream(new File((String) this.f26006b));
                        } catch (FileNotFoundException e14) {
                            Log.w("IconCompat", "Unable to load image from path: " + uriD, e14);
                        }
                    }
                    if (inputStreamOpenInputStream == null) {
                        throw new IllegalStateException("Cannot load adaptive icon from uri: " + d());
                    }
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                }
                break;
        }
        ColorStateList colorStateList = this.f26011g;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = this.f26012h;
        if (mode != f26004k) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
    }

    public final String toString() {
        String str;
        if (this.f26005a == -1) {
            return String.valueOf(this.f26006b);
        }
        StringBuilder sb2 = new StringBuilder("Icon(typ=");
        switch (this.f26005a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb2.append(str);
        switch (this.f26005a) {
            case 1:
            case 5:
                sb2.append(" size=");
                sb2.append(((Bitmap) this.f26006b).getWidth());
                sb2.append("x");
                sb2.append(((Bitmap) this.f26006b).getHeight());
                break;
            case 2:
                sb2.append(" pkg=");
                sb2.append(this.f26014j);
                sb2.append(" id=");
                sb2.append(String.format("0x%08x", Integer.valueOf(b())));
                break;
            case 3:
                sb2.append(" len=");
                sb2.append(this.f26009e);
                if (this.f26010f != 0) {
                    sb2.append(" off=");
                    sb2.append(this.f26010f);
                }
                break;
            case 4:
            case 6:
                sb2.append(" uri=");
                sb2.append(this.f26006b);
                break;
        }
        if (this.f26011g != null) {
            sb2.append(" tint=");
            sb2.append(this.f26011g);
        }
        if (this.f26012h != f26004k) {
            sb2.append(" mode=");
            sb2.append(this.f26012h);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public IconCompat(int i5) {
        this.f26007c = null;
        this.f26008d = null;
        this.f26009e = 0;
        this.f26010f = 0;
        this.f26011g = null;
        this.f26012h = f26004k;
        this.f26013i = null;
        this.f26005a = i5;
    }
}
