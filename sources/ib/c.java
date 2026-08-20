package Ib;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    private final int androidId;
    private final long createdAt;
    private final String fullData;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final String f9948id;
    private final String message;
    private final String title;

    public c(int i5, String id2, String fullData, long j6, String str, String str2) {
        m.e(id2, "id");
        m.e(fullData, "fullData");
        this.androidId = i5;
        this.f9948id = id2;
        this.fullData = fullData;
        this.createdAt = j6;
        this.title = str;
        this.message = str2;
    }

    public final int getAndroidId() {
        return this.androidId;
    }

    public final long getCreatedAt() {
        return this.createdAt;
    }

    public final String getFullData() {
        return this.fullData;
    }

    public final String getId() {
        return this.f9948id;
    }

    public final String getMessage() {
        return this.message;
    }

    public final String getTitle() {
        return this.title;
    }
}
