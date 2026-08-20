package A1;

import android.view.KeyEvent;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final KeyEvent f115a;

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return m.a(this.f115a, ((b) obj).f115a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f115a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f115a + ')';
    }
}
