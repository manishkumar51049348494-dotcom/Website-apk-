package com.google.android.gms.internal.measurement;

import a0.C1802e;
import android.content.Context;
import android.net.Uri;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2458x5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1802e f29374a = new C1802e(0);

    public static synchronized Uri a() {
        C1802e c1802e = f29374a;
        Uri uri = (Uri) c1802e.get("com.google.android.gms.measurement");
        if (uri != null) {
            return uri;
        }
        Uri uri2 = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.measurement"))));
        c1802e.put("com.google.android.gms.measurement", uri2);
        return uri2;
    }

    public static String b(Context context, String str) {
        if (str.contains("#")) {
            throw new IllegalArgumentException("The passed in package cannot already have a subpackage: ".concat(str));
        }
        String packageName = context.getPackageName();
        return AbstractC6017p.g(new StringBuilder(str.length() + 1 + String.valueOf(packageName).length()), str, "#", packageName);
    }
}
