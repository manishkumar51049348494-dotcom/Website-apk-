package Di;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: Di.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0312d extends C0310b {
    @Override // Di.C0310b
    public final List a(Executor executor) {
        return Arrays.asList(new C0318j(), new C0322n(executor));
    }

    @Override // Di.C0310b
    public final List b() {
        return Collections.singletonList(new C0311c(1));
    }
}
