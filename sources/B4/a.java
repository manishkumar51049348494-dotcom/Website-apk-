package B4;

import android.text.TextUtils;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1426f;

    public /* synthetic */ a(int i5, int i10, int i11, int i12, int i13, int i14) {
        this.f1421a = i5;
        this.f1422b = i10;
        this.f1423c = i11;
        this.f1424d = i12;
        this.f1425e = i13;
        this.f1426f = i14;
    }

    public static a a(String str) {
        AbstractC5506b.f(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i5 = -1;
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        for (int i14 = 0; i14 < strArrSplit.length; i14++) {
            String strZ = AbstractC5506b.z(strArrSplit[i14].trim());
            strZ.getClass();
            switch (strZ) {
                case "end":
                    i11 = i14;
                    break;
                case "text":
                    i13 = i14;
                    break;
                case "layer":
                    i5 = i14;
                    break;
                case "start":
                    i10 = i14;
                    break;
                case "style":
                    i12 = i14;
                    break;
            }
        }
        if (i10 == -1 || i11 == -1 || i13 == -1) {
            return null;
        }
        return new a(i5, i10, i11, i12, i13, strArrSplit.length);
    }
}
