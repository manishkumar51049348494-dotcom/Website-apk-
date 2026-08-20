package com.google.firebase.inappmessaging.model;

import Ka.a;
import com.google.firebase.inappmessaging.model.RateLimit;

/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_RateLimit extends RateLimit {
    private final long limit;
    private final String limiterKey;
    private final long timeToLiveMillis;

    public static final class Builder extends RateLimit.Builder {
        private long limit;
        private String limiterKey;
        private byte set$0;
        private long timeToLiveMillis;

        @Override // com.google.firebase.inappmessaging.model.RateLimit.Builder
        public RateLimit build() {
            String str;
            if (this.set$0 == 3 && (str = this.limiterKey) != null) {
                return new AutoValue_RateLimit(str, this.limit, this.timeToLiveMillis);
            }
            StringBuilder sb2 = new StringBuilder();
            if (this.limiterKey == null) {
                sb2.append(" limiterKey");
            }
            if ((this.set$0 & 1) == 0) {
                sb2.append(" limit");
            }
            if ((this.set$0 & 2) == 0) {
                sb2.append(" timeToLiveMillis");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb2));
        }

        @Override // com.google.firebase.inappmessaging.model.RateLimit.Builder
        public RateLimit.Builder setLimit(long j6) {
            this.limit = j6;
            this.set$0 = (byte) (this.set$0 | 1);
            return this;
        }

        @Override // com.google.firebase.inappmessaging.model.RateLimit.Builder
        public RateLimit.Builder setLimiterKey(String str) {
            if (str == null) {
                throw new NullPointerException("Null limiterKey");
            }
            this.limiterKey = str;
            return this;
        }

        @Override // com.google.firebase.inappmessaging.model.RateLimit.Builder
        public RateLimit.Builder setTimeToLiveMillis(long j6) {
            this.timeToLiveMillis = j6;
            this.set$0 = (byte) (this.set$0 | 2);
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof RateLimit) {
            RateLimit rateLimit = (RateLimit) obj;
            if (this.limiterKey.equals(rateLimit.limiterKey()) && this.limit == rateLimit.limit() && this.timeToLiveMillis == rateLimit.timeToLiveMillis()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.limiterKey.hashCode() ^ 1000003) * 1000003;
        long j6 = this.limit;
        long j10 = this.timeToLiveMillis;
        return ((iHashCode ^ ((int) (j6 ^ (j6 >>> 32)))) * 1000003) ^ ((int) (j10 ^ (j10 >>> 32)));
    }

    @Override // com.google.firebase.inappmessaging.model.RateLimit
    public long limit() {
        return this.limit;
    }

    @Override // com.google.firebase.inappmessaging.model.RateLimit
    public String limiterKey() {
        return this.limiterKey;
    }

    @Override // com.google.firebase.inappmessaging.model.RateLimit
    public long timeToLiveMillis() {
        return this.timeToLiveMillis;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("RateLimit{limiterKey=");
        sb2.append(this.limiterKey);
        sb2.append(", limit=");
        sb2.append(this.limit);
        sb2.append(", timeToLiveMillis=");
        return a.f(this.timeToLiveMillis, "}", sb2);
    }

    private AutoValue_RateLimit(String str, long j6, long j10) {
        this.limiterKey = str;
        this.limit = j6;
        this.timeToLiveMillis = j10;
    }
}
