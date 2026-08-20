package T6;

import android.net.Uri;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class G implements t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f20828b = Collections.unmodifiableSet(new HashSet(Arrays.asList("http", "https")));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f20829a;

    public G(t tVar) {
        this.f20829a = tVar;
    }

    @Override // T6.t
    public final s a(Object obj, int i5, int i10, N6.i iVar) {
        return this.f20829a.a(new i(((Uri) obj).toString(), j.f20850a), i5, i10, iVar);
    }

    @Override // T6.t
    public final boolean b(Object obj) {
        return f20828b.contains(((Uri) obj).getScheme());
    }
}
