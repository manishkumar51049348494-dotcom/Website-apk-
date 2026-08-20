package Aa;

import android.content.Context;
import java.util.HashMap;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Context f1090b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f1089a = new c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f1091c = new HashMap();

    public static final void a(b font) {
        m.e(font, "font");
        String mappingPrefix = font.getMappingPrefix();
        String s10 = font.getMappingPrefix();
        m.e(s10, "s");
        if (s10.length() != 3) {
            throw new IllegalArgumentException("The mapping prefix of a font must be 3 characters long.");
        }
        f1091c.put(mappingPrefix, font);
    }
}
