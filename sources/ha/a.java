package Ha;

import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Exception {
    private final String response;
    private final Integer retryAfterSeconds;
    private final int statusCode;

    public /* synthetic */ a(int i5, String str, Integer num, int i10, AbstractC4097f abstractC4097f) {
        this(i5, (i10 & 2) != 0 ? null : str, (i10 & 4) != 0 ? null : num);
    }

    public final String getResponse() {
        return this.response;
    }

    public final Integer getRetryAfterSeconds() {
        return this.retryAfterSeconds;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public a(int i5, String str, Integer num) {
        this.statusCode = i5;
        this.response = str;
        this.retryAfterSeconds = num;
    }
}
