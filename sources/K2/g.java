package K2;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f11055b = new g(new h(new LocaleList(new Locale[0])));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f11056a;

    public g(h hVar) {
        this.f11056a = hVar;
    }

    public static g a(String str) {
        if (str == null || str.isEmpty()) {
            return f11055b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i5 = 0; i5 < length; i5++) {
            localeArr[i5] = Locale.forLanguageTag(strArrSplit[i5]);
        }
        return new g(new h(new LocaleList(localeArr)));
    }

    public static g c() {
        return new g(new h(LocaleList.getDefault()));
    }

    public final Locale b(int i5) {
        return this.f11056a.f11057a.get(i5);
    }

    public final int d() {
        return this.f11056a.f11057a.size();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f11056a.equals(((g) obj).f11056a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f11056a.f11057a.hashCode();
    }

    public final String toString() {
        return this.f11056a.f11057a.toString();
    }
}
