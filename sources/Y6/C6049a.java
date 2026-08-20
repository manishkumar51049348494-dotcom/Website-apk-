package y6;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.Map;

/* JADX INFO: renamed from: y6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6049a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f46567d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f46568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f46570c;

    public C6049a(Drawable.Callback callback, String str, Map map) {
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.f46569b = str;
        } else {
            this.f46569b = str.concat("/");
        }
        this.f46570c = map;
        if (callback instanceof View) {
            this.f46568a = ((View) callback).getContext().getApplicationContext();
        } else {
            this.f46568a = null;
        }
    }
}
