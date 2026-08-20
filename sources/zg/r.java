package Zg;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends IOException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public AbstractC1773b f24920X;

    public r(String str) {
        super(str);
        this.f24920X = null;
    }

    public static r b() {
        return new r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either than the input has been truncated or that an embedded message misreported its own length.");
    }

    public final void a(AbstractC1783l abstractC1783l) {
        this.f24920X = abstractC1783l;
    }
}
