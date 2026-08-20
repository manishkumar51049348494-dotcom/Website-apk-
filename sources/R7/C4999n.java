package r7;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

/* JADX INFO: renamed from: r7.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4999n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40383a;

    public C4999n(long j6) {
        this.f40383a = j6;
    }

    public static C4999n a(BufferedReader bufferedReader) throws IOException {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    return jsonReader.peek() == JsonToken.STRING ? new C4999n(Long.parseLong(jsonReader.nextString())) : new C4999n(jsonReader.nextLong());
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } finally {
            jsonReader.close();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C4999n) && this.f40383a == ((C4999n) obj).f40383a;
    }

    public final int hashCode() {
        long j6 = this.f40383a;
        return ((int) ((j6 >>> 32) ^ j6)) ^ 1000003;
    }

    public final String toString() {
        return Ka.a.f(this.f40383a, "}", new StringBuilder("LogResponse{nextRequestWaitMillis="));
    }
}
