package Sa;

import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
public final class a {
    private final String payload;
    private final Integer retryAfterSeconds;
    private final Integer retryLimit;
    private final int statusCode;
    private final Throwable throwable;

    public a(int i5, String str, Throwable th2, Integer num, Integer num2) {
        this.statusCode = i5;
        this.payload = str;
        this.throwable = th2;
        this.retryAfterSeconds = num;
        this.retryLimit = num2;
    }

    public final String getPayload() {
        return this.payload;
    }

    public final Integer getRetryAfterSeconds() {
        return this.retryAfterSeconds;
    }

    public final Integer getRetryLimit() {
        return this.retryLimit;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final Throwable getThrowable() {
        return this.throwable;
    }

    public final boolean isClientError() {
        int i5 = this.statusCode;
        return 400 <= i5 && i5 < 500;
    }

    public final boolean isSuccess() {
        int i5 = this.statusCode;
        return i5 == 200 || i5 == 202 || i5 == 304 || i5 == 201;
    }

    public /* synthetic */ a(int i5, String str, Throwable th2, Integer num, Integer num2, int i10, AbstractC4097f abstractC4097f) {
        this(i5, str, (i10 & 4) != 0 ? null : th2, (i10 & 8) != 0 ? null : num, (i10 & 16) != 0 ? null : num2);
    }
}
