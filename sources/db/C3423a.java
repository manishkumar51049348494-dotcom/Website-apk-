package db;

import com.onesignal.inAppMessages.internal.d;

/* JADX INFO: renamed from: db.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3423a {
    private final d content;
    private final boolean shouldRetry;

    public C3423a(d dVar, boolean z10) {
        this.content = dVar;
        this.shouldRetry = z10;
    }

    public final d getContent() {
        return this.content;
    }

    public final boolean getShouldRetry() {
        return this.shouldRetry;
    }
}
