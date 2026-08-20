package s6;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: s6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5105c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41146a = BuildConfig.FLAVOR;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5105c) && m.a(this.f41146a, ((C5105c) obj).f41146a);
    }

    public final int hashCode() {
        return this.f41146a.hashCode();
    }

    public final String toString() {
        return Ka.a.i("RequestInspectorOptions(extraJavaScriptToInject=", this.f41146a, ")");
    }
}
