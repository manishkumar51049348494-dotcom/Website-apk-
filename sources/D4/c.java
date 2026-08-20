package D4;

import android.text.SpannableStringBuilder;
import android.util.Pair;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3849c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f3850d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f3851e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f3852f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String[] f3853g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f3854h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f3855i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final c f3856j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HashMap f3857k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final HashMap f3858l;
    public ArrayList m;

    public c(String str, String str2, long j6, long j10, h hVar, String[] strArr, String str3, String str4, c cVar) {
        this.f3847a = str;
        this.f3848b = str2;
        this.f3855i = str4;
        this.f3852f = hVar;
        this.f3853g = strArr;
        this.f3849c = str2 != null;
        this.f3850d = j6;
        this.f3851e = j10;
        str3.getClass();
        this.f3854h = str3;
        this.f3856j = cVar;
        this.f3857k = new HashMap();
        this.f3858l = new HashMap();
    }

    public static c a(String str) {
        return new c(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, BuildConfig.FLAVOR, null, null);
    }

    public static SpannableStringBuilder e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            H3.a aVar = new H3.a();
            aVar.f8048a = new SpannableStringBuilder();
            aVar.f8049b = null;
            treeMap.put(str, aVar);
        }
        CharSequence charSequence = ((H3.a) treeMap.get(str)).f8048a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final c b(int i5) {
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            return (c) arrayList.get(i5);
        }
        throw new IndexOutOfBoundsException();
    }

    public final int c() {
        ArrayList arrayList = this.m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final void d(TreeSet treeSet, boolean z10) {
        String str = this.f3847a;
        boolean zEquals = Eb.a.PUSH_MINIFIED_BUTTON_ICON.equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z10 || zEquals || (zEquals2 && this.f3855i != null)) {
            long j6 = this.f3850d;
            if (j6 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j6));
            }
            long j10 = this.f3851e;
            if (j10 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j10));
            }
        }
        if (this.m == null) {
            return;
        }
        for (int i5 = 0; i5 < this.m.size(); i5++) {
            ((c) this.m.get(i5)).d(treeSet, z10 || zEquals);
        }
    }

    public final boolean f(long j6) {
        long j10 = this.f3850d;
        long j11 = this.f3851e;
        if (j10 == -9223372036854775807L && j11 == -9223372036854775807L) {
            return true;
        }
        if (j10 <= j6 && j11 == -9223372036854775807L) {
            return true;
        }
        if (j10 != -9223372036854775807L || j6 >= j11) {
            return j10 <= j6 && j6 < j11;
        }
        return true;
    }

    public final void g(long j6, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.f3854h;
        if (!BuildConfig.FLAVOR.equals(str3)) {
            str = str3;
        }
        if (f(j6) && "div".equals(this.f3847a) && (str2 = this.f3855i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i5 = 0; i5 < c(); i5++) {
            b(i5).g(j6, str, arrayList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02d1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h(long r21, java.util.Map r23, java.util.HashMap r24, java.lang.String r25, java.util.TreeMap r26) {
        /*
            Method dump skipped, instruction units count: 753
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D4.c.h(long, java.util.Map, java.util.HashMap, java.lang.String, java.util.TreeMap):void");
    }

    public final void i(long j6, boolean z10, String str, TreeMap treeMap) {
        boolean z11;
        TreeMap treeMap2;
        long j10;
        HashMap map = this.f3857k;
        map.clear();
        HashMap map2 = this.f3858l;
        map2.clear();
        String str2 = this.f3847a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.f3854h;
        String str4 = BuildConfig.FLAVOR.equals(str3) ? str : str3;
        if (this.f3849c && z10) {
            SpannableStringBuilder spannableStringBuilderE = e(str4, treeMap);
            String str5 = this.f3848b;
            str5.getClass();
            spannableStringBuilderE.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z10) {
            e(str4, treeMap).append('\n');
            return;
        }
        if (f(j6)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((H3.a) entry.getValue()).f8048a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = Eb.a.PUSH_MINIFIED_BUTTON_ICON.equals(str2);
            for (int i5 = 0; i5 < c(); i5++) {
                c cVarB = b(i5);
                if (z10 || zEquals) {
                    z11 = true;
                    treeMap2 = treeMap;
                    j10 = j6;
                } else {
                    z11 = false;
                    j10 = j6;
                    treeMap2 = treeMap;
                }
                cVarB.i(j10, z11, str4, treeMap2);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderE2 = e(str4, treeMap);
                int length = spannableStringBuilderE2.length() - 1;
                while (length >= 0 && spannableStringBuilderE2.charAt(length) == ' ') {
                    length--;
                }
                if (length >= 0 && spannableStringBuilderE2.charAt(length) != '\n') {
                    spannableStringBuilderE2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((H3.a) entry2.getValue()).f8048a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
