package Ma;

import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
public final class h {
    private final boolean isEnabled;
    private final ab.c logLevel;

    /* JADX WARN: Multi-variable type inference failed */
    public h() {
        this(null, false, 3, 0 == true ? 1 : 0);
    }

    public final ab.c getLogLevel() {
        return this.logLevel;
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public h(ab.c cVar, boolean z10) {
        this.logLevel = cVar;
        this.isEnabled = z10;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ h(ab.c cVar, boolean z10, int i5, AbstractC4097f abstractC4097f) {
        cVar = (i5 & 1) != 0 ? null : cVar;
        this(cVar, (i5 & 2) != 0 ? cVar != null : z10);
    }
}
