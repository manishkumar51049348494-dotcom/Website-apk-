package Q6;

import L4.z;
import android.graphics.Bitmap;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import j7.k;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Bitmap.Config[] f17563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Bitmap.Config[] f17564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Bitmap.Config[] f17565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Bitmap.Config[] f17566g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Bitmap.Config[] f17567h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f17568a = new e(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f17569b = new z(9);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f17570c = new HashMap();

    static {
        Bitmap.Config[] configArr = (Bitmap.Config[]) Arrays.copyOf(new Bitmap.Config[]{Bitmap.Config.ARGB_8888, null}, 3);
        configArr[configArr.length - 1] = Bitmap.Config.RGBA_F16;
        f17563d = configArr;
        f17564e = configArr;
        f17565f = new Bitmap.Config[]{Bitmap.Config.RGB_565};
        f17566g = new Bitmap.Config[]{Bitmap.Config.ARGB_4444};
        f17567h = new Bitmap.Config[]{Bitmap.Config.ALPHA_8};
    }

    public static String c(int i5, Bitmap.Config config) {
        return "[" + i5 + "](" + config + ")";
    }

    public final void a(Integer num, Bitmap bitmap) {
        NavigableMap navigableMapD = d(bitmap.getConfig());
        Integer num2 = (Integer) navigableMapD.get(num);
        if (num2 != null) {
            if (num2.intValue() == 1) {
                navigableMapD.remove(num);
                return;
            } else {
                navigableMapD.put(num, Integer.valueOf(num2.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + num + ", removed: " + c(k.c(bitmap), bitmap.getConfig()) + ", this: " + this);
    }

    public final Bitmap b(int i5, int i10, Bitmap.Config config) {
        Bitmap.Config[] configArr;
        int iD = k.d(config) * i5 * i10;
        e eVar = this.f17568a;
        g gVarP2 = (g) ((ArrayDeque) eVar.f210Y).poll();
        if (gVarP2 == null) {
            gVarP2 = eVar.P2();
        }
        i iVar = (i) gVarP2;
        iVar.f17561b = iD;
        iVar.f17562c = config;
        if (Bitmap.Config.RGBA_F16.equals(config)) {
            configArr = f17564e;
        } else {
            int i11 = h.f17559a[config.ordinal()];
            configArr = i11 != 1 ? i11 != 2 ? i11 != 3 ? i11 != 4 ? new Bitmap.Config[]{config} : f17567h : f17566g : f17565f : f17563d;
        }
        int length = configArr.length;
        int i12 = 0;
        while (true) {
            if (i12 >= length) {
                break;
            }
            Bitmap.Config config2 = configArr[i12];
            Integer num = (Integer) d(config2).ceilingKey(Integer.valueOf(iD));
            if (num == null || num.intValue() > iD * 8) {
                i12++;
            } else if (num.intValue() != iD || (config2 != null ? !config2.equals(config) : config != null)) {
                eVar.D2(iVar);
                int iIntValue = num.intValue();
                g gVarP22 = (g) ((ArrayDeque) eVar.f210Y).poll();
                if (gVarP22 == null) {
                    gVarP22 = eVar.P2();
                }
                iVar = (i) gVarP22;
                iVar.f17561b = iIntValue;
                iVar.f17562c = config2;
            }
        }
        Bitmap bitmap = (Bitmap) this.f17569b.O(iVar);
        if (bitmap != null) {
            a(Integer.valueOf(iVar.f17561b), bitmap);
            bitmap.reconfigure(i5, i10, config);
        }
        return bitmap;
    }

    public final NavigableMap d(Bitmap.Config config) {
        HashMap map = this.f17570c;
        NavigableMap navigableMap = (NavigableMap) map.get(config);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(config, treeMap);
        return treeMap;
    }

    public final void e(Bitmap bitmap) {
        int iC = k.c(bitmap);
        Bitmap.Config config = bitmap.getConfig();
        e eVar = this.f17568a;
        g gVarP2 = (g) ((ArrayDeque) eVar.f210Y).poll();
        if (gVarP2 == null) {
            gVarP2 = eVar.P2();
        }
        i iVar = (i) gVarP2;
        iVar.f17561b = iC;
        iVar.f17562c = config;
        this.f17569b.g0(iVar, bitmap);
        NavigableMap navigableMapD = d(bitmap.getConfig());
        Integer num = (Integer) navigableMapD.get(Integer.valueOf(iVar.f17561b));
        navigableMapD.put(Integer.valueOf(iVar.f17561b), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
    }

    public final String toString() {
        StringBuilder sbJ = S.j("SizeConfigStrategy{groupedMap=");
        sbJ.append(this.f17569b);
        sbJ.append(", sortedSizes=(");
        HashMap map = this.f17570c;
        for (Map.Entry entry : map.entrySet()) {
            sbJ.append(entry.getKey());
            sbJ.append('[');
            sbJ.append(entry.getValue());
            sbJ.append("], ");
        }
        if (!map.isEmpty()) {
            sbJ.replace(sbJ.length() - 2, sbJ.length(), BuildConfig.FLAVOR);
        }
        sbJ.append(")}");
        return sbJ.toString();
    }
}
