package com.google.android.play.core.install;

/* JADX INFO: loaded from: classes.dex */
public final class zza {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f31251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f31252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f31253c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f31254d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f31255e;

    public zza(int i5, long j6, long j10, int i10, String str) {
        this.f31251a = i5;
        this.f31252b = j6;
        this.f31253c = j10;
        this.f31254d = i10;
        if (str == null) {
            throw new NullPointerException("Null packageName");
        }
        this.f31255e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zza) {
            zza zzaVar = (zza) obj;
            if (this.f31251a == zzaVar.f31251a && this.f31252b == zzaVar.f31252b && this.f31253c == zzaVar.f31253c && this.f31254d == zzaVar.f31254d && this.f31255e.equals(zzaVar.f31255e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = this.f31251a ^ 1000003;
        long j6 = this.f31252b;
        long j10 = this.f31253c;
        return (((((((i5 * 1000003) ^ ((int) (j6 ^ (j6 >>> 32)))) * 1000003) ^ ((int) ((j10 >>> 32) ^ j10))) * 1000003) ^ this.f31254d) * 1000003) ^ this.f31255e.hashCode();
    }

    public final String toString() {
        return "InstallState{installStatus=" + this.f31251a + ", bytesDownloaded=" + this.f31252b + ", totalBytesToDownload=" + this.f31253c + ", installErrorCode=" + this.f31254d + ", packageName=" + this.f31255e + "}";
    }
}
