package l3;

import android.content.SharedPreferences;
import java.util.Set;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: l3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4150d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferences f36310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f36311b;

    public C4150d(SharedPreferences prefs, Set set) {
        m.e(prefs, "prefs");
        this.f36310a = prefs;
        this.f36311b = set;
    }
}
