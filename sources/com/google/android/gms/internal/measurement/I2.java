package com.google.android.gms.internal.measurement;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class I2 implements Iterable, F2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f28632X;

    public I2(String str) {
        if (str == null) {
            throw new IllegalArgumentException("StringValue cannot be null.");
        }
        this.f28632X = str;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        return Boolean.valueOf(!this.f28632X.isEmpty());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I2) {
            return this.f28632X.equals(((I2) obj).f28632X);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return new H2(this, 0);
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        String str = this.f28632X;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    public final int hashCode() {
        return this.f28632X.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new H2(this, 1);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 m(String str, N3 n32, ArrayList arrayList) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        byte b10;
        int i5;
        String strZzc;
        int i10;
        int i11;
        int i12;
        N3 n33;
        int iL;
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || FirebaseAnalytics.Event.SEARCH.equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || "toString".equals(str) || "toUpperCase".equals(str) || "toLocaleUpperCase".equals(str)) {
            str2 = "hasOwnProperty";
            str3 = "trim";
        } else {
            str2 = "hasOwnProperty";
            str3 = "trim";
            if (!str3.equals(str)) {
                throw new IllegalArgumentException(str.concat(" is not a String function"));
            }
        }
        switch (str.hashCode()) {
            case -1789698943:
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                b10 = str.equals(str4) ? (byte) 2 : (byte) -1;
                break;
            case -1776922004:
                str5 = "charAt";
                str6 = "toString";
                if (str.equals(str6)) {
                    b10 = 14;
                    str4 = str2;
                } else {
                    str4 = str2;
                }
                break;
            case -1464939364:
                str5 = "charAt";
                if (str.equals("toLocaleLowerCase")) {
                    b10 = 12;
                    str4 = str2;
                    str6 = "toString";
                }
                str4 = str2;
                str6 = "toString";
                break;
            case -1361633751:
                str5 = "charAt";
                if (str.equals(str5)) {
                    str4 = str2;
                    str6 = "toString";
                    b10 = 0;
                }
                str4 = str2;
                str6 = "toString";
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                    b10 = 1;
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    b10 = 13;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case -906336856:
                if (str.equals(FirebaseAnalytics.Event.SEARCH)) {
                    b10 = 7;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    b10 = 11;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    b10 = 4;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    b10 = 15;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case 3568674:
                if (str.equals(str3)) {
                    b10 = 16;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case 103668165:
                if (str.equals("match")) {
                    b10 = 5;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case 109526418:
                if (str.equals("slice")) {
                    b10 = 8;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case 109648666:
                if (str.equals("split")) {
                    b10 = 9;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case 530542161:
                if (str.equals("substring")) {
                    b10 = 10;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case 1094496948:
                if (str.equals("replace")) {
                    b10 = 6;
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    str4 = str2;
                    str5 = "charAt";
                    str6 = "toString";
                    b10 = 3;
                }
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
            default:
                str4 = str2;
                str5 = "charAt";
                str6 = "toString";
                break;
        }
        byte b11 = b10;
        String str7 = this.f28632X;
        switch (b11) {
            case 0:
                AbstractC2326j8.g(1, str5, arrayList);
                int iL2 = !arrayList.isEmpty() ? (int) AbstractC2326j8.l(((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0)).g().doubleValue()) : 0;
                return (iL2 < 0 || iL2 >= str7.length()) ? F2.f28561W : new I2(String.valueOf(str7.charAt(iL2)));
            case 1:
                if (!arrayList.isEmpty()) {
                    StringBuilder sb2 = new StringBuilder(str7);
                    for (int i13 = 0; i13 < arrayList.size(); i13++) {
                        sb2.append(((L2) n32.f28739Z).f(n32, (F2) arrayList.get(i13)).zzc());
                    }
                    return new I2(sb2.toString());
                }
                return this;
            case 2:
                AbstractC2326j8.c(str4, 1, arrayList);
                F2 f2F = ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0));
                boolean zEquals = "length".equals(f2F.zzc());
                H0 h02 = F2.f28559U;
                if (zEquals) {
                    return h02;
                }
                double dDoubleValue = f2F.g().doubleValue();
                return (dDoubleValue != Math.floor(dDoubleValue) || (i5 = (int) dDoubleValue) < 0 || i5 >= str7.length()) ? F2.f28560V : h02;
            case 3:
                AbstractC2326j8.g(2, "indexOf", arrayList);
                return new C2408s1(Double.valueOf(str7.indexOf(arrayList.size() > 0 ? ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0)).zzc() : "undefined", (int) AbstractC2326j8.l(arrayList.size() < 2 ? 0.0d : ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(1)).g().doubleValue()))));
            case 4:
                AbstractC2326j8.g(2, "lastIndexOf", arrayList);
                String strZzc2 = arrayList.size() > 0 ? ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0)).zzc() : "undefined";
                return new C2408s1(Double.valueOf(str7.lastIndexOf(strZzc2, (int) (Double.isNaN(arrayList.size() < 2 ? Double.NaN : ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(1)).g().doubleValue()) ? Double.POSITIVE_INFINITY : AbstractC2326j8.l(r3)))));
            case 5:
                AbstractC2326j8.g(1, "match", arrayList);
                Matcher matcher = Pattern.compile(arrayList.size() <= 0 ? BuildConfig.FLAVOR : ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0)).zzc()).matcher(str7);
                return matcher.find() ? new C2397r0(Arrays.asList(new I2(matcher.group()))) : F2.f28555Q;
            case 6:
                AbstractC2326j8.g(2, "replace", arrayList);
                boolean zIsEmpty = arrayList.isEmpty();
                F2 f2A = F2.f28554P;
                if (!zIsEmpty) {
                    strZzc = ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0)).zzc();
                    if (arrayList.size() > 1) {
                        f2A = ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(1));
                    }
                }
                String str8 = strZzc;
                int iIndexOf = str7.indexOf(str8);
                if (iIndexOf >= 0) {
                    if (f2A instanceof T1) {
                        i10 = 0;
                        f2A = ((T1) f2A).a(n32, Arrays.asList(new I2(str8), new C2408s1(Double.valueOf(iIndexOf)), this));
                    } else {
                        i10 = 0;
                    }
                    String strSubstring = str7.substring(i10, iIndexOf);
                    String strZzc3 = f2A.zzc();
                    String strSubstring2 = str7.substring(str8.length() + iIndexOf);
                    return new I2(AbstractC6017p.g(new StringBuilder(String.valueOf(strSubstring).length() + String.valueOf(strZzc3).length() + String.valueOf(strSubstring2).length()), strSubstring, strZzc3, strSubstring2));
                }
                return this;
            case 7:
                AbstractC2326j8.g(1, FirebaseAnalytics.Event.SEARCH, arrayList);
                return Pattern.compile(arrayList.isEmpty() ? "undefined" : ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0)).zzc()).matcher(str7).find() ? new C2408s1(Double.valueOf(r1.start())) : new C2408s1(Double.valueOf(-1.0d));
            case 8:
                AbstractC2326j8.g(2, "slice", arrayList);
                double dL = AbstractC2326j8.l(!arrayList.isEmpty() ? ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0)).g().doubleValue() : 0.0d);
                double dMax = dL < 0.0d ? Math.max(((double) str7.length()) + dL, 0.0d) : Math.min(dL, str7.length());
                double dL2 = AbstractC2326j8.l(arrayList.size() > 1 ? ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(1)).g().doubleValue() : str7.length());
                int i14 = (int) dMax;
                return new I2(str7.substring(i14, Math.max(0, ((int) (dL2 < 0.0d ? Math.max(((double) str7.length()) + dL2, 0.0d) : Math.min(dL2, str7.length()))) - i14) + i14));
            case 9:
                AbstractC2326j8.g(2, "split", arrayList);
                if (str7.length() == 0) {
                    return new C2397r0(Arrays.asList(this));
                }
                ArrayList arrayList2 = new ArrayList();
                if (arrayList.isEmpty()) {
                    arrayList2.add(this);
                } else {
                    String strZzc4 = ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0)).zzc();
                    long jK = arrayList.size() > 1 ? ((long) AbstractC2326j8.k(((L2) n32.f28739Z).f(n32, (F2) arrayList.get(1)).g().doubleValue())) & 4294967295L : 2147483647L;
                    if (jK == 0) {
                        return new C2397r0();
                    }
                    String[] strArrSplit = str7.split(Pattern.quote(strZzc4), ((int) jK) + 1);
                    int length = strArrSplit.length;
                    if (!strZzc4.isEmpty() || length <= 0) {
                        i11 = length;
                        i12 = 0;
                    } else {
                        boolean zIsEmpty2 = strArrSplit[0].isEmpty();
                        i11 = length - 1;
                        i12 = zIsEmpty2;
                        if (!strArrSplit[i11].isEmpty()) {
                            i11 = length;
                            i12 = zIsEmpty2;
                        }
                    }
                    if (length > jK) {
                        i11--;
                    }
                    while (i12 < i11) {
                        arrayList2.add(new I2(strArrSplit[i12]));
                        i12++;
                    }
                }
                return new C2397r0(arrayList2);
            case 10:
                AbstractC2326j8.g(2, "substring", arrayList);
                if (arrayList.isEmpty()) {
                    n33 = n32;
                    iL = 0;
                } else {
                    n33 = n32;
                    iL = (int) AbstractC2326j8.l(((L2) n33.f28739Z).f(n33, (F2) arrayList.get(0)).g().doubleValue());
                }
                int iL3 = arrayList.size() > 1 ? (int) AbstractC2326j8.l(((L2) n33.f28739Z).f(n33, (F2) arrayList.get(1)).g().doubleValue()) : str7.length();
                int iMin = Math.min(Math.max(iL, 0), str7.length());
                int iMin2 = Math.min(Math.max(iL3, 0), str7.length());
                return new I2(str7.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
            case 11:
                AbstractC2326j8.c("toLocaleUpperCase", 0, arrayList);
                return new I2(str7.toUpperCase());
            case 12:
                AbstractC2326j8.c("toLocaleLowerCase", 0, arrayList);
                return new I2(str7.toLowerCase());
            case 13:
                AbstractC2326j8.c("toLowerCase", 0, arrayList);
                return new I2(str7.toLowerCase(Locale.ENGLISH));
            case 14:
                AbstractC2326j8.c(str6, 0, arrayList);
                return this;
            case 15:
                AbstractC2326j8.c("toUpperCase", 0, arrayList);
                return new I2(str7.toUpperCase(Locale.ENGLISH));
            case 16:
                AbstractC2326j8.c("toUpperCase", 0, arrayList);
                return new I2(str7.trim());
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        return new I2(this.f28632X);
    }

    public final String toString() {
        String str = this.f28632X;
        return AbstractC6017p.g(new StringBuilder(str.length() + 2), "\"", str, "\"");
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        return this.f28632X;
    }
}
