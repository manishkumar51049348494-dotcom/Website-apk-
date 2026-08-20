package v5;

import java.util.Objects;
import y.AbstractC6017p;

/* JADX INFO: renamed from: v5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5579b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44112b;

    public C5579b(String str) {
        this.f44111a = str;
        this.f44112b = 0;
    }

    public final String a() {
        int i5 = this.f44112b;
        if (i5 == 0) {
            return this.f44111a;
        }
        throw new IllegalStateException(AbstractC6017p.g(new StringBuilder("Wrong data accessor type detected. "), i5 != 0 ? i5 != 1 ? "Unknown" : "ArrayBuffer" : "String", " expected, but got ", "String"));
    }

    public C5579b(byte[] bArr) {
        Objects.requireNonNull(bArr);
        this.f44111a = null;
        this.f44112b = 1;
    }
}
