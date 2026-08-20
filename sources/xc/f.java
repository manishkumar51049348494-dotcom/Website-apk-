package xc;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.m;
import tc.C5212j;
import tc.InterfaceC5207e;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements InterfaceC5207e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f46168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f46169b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f46170c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f46171d = new LinkedHashSet();

    public f(e eVar, C5212j c5212j) {
        this.f46168a = eVar;
    }

    public final void a(String videoId, float f3) {
        m.e(videoId, "videoId");
        b(this.f46168a, "cueVideo", videoId, Float.valueOf(f3));
    }

    public final void b(e eVar, String str, Object... objArr) {
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(obj instanceof String ? Ka.a.j(new StringBuilder("'"), (String) obj, '\'') : obj.toString());
        }
        this.f46169b.post(new com.revenuecat.purchases.d(eVar, str, arrayList, 8));
    }

    public final void c(String videoId, float f3) {
        m.e(videoId, "videoId");
        b(this.f46168a, "loadVideo", videoId, Float.valueOf(f3));
    }

    public final void d() {
        b(this.f46168a, "pauseVideo", new Object[0]);
    }
}
