package O3;

import A8.C0176j;
import android.media.AudioTrack;
import androidx.work.WorkRequest;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f15656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0176j f15658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f15660e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f15661f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f15662g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f15663h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f15664i;

    public v(AudioTrack audioTrack, C0176j c0176j) {
        this.f15656a = new u(audioTrack);
        this.f15657b = audioTrack.getSampleRate();
        this.f15658c = c0176j;
        a(0);
    }

    public final void a(int i5) {
        this.f15659d = i5;
        if (i5 == 0) {
            this.f15662g = 0L;
            this.f15663h = -1L;
            this.f15664i = -9223372036854775807L;
            this.f15660e = System.nanoTime() / 1000;
            this.f15661f = WorkRequest.MIN_BACKOFF_MILLIS;
            return;
        }
        if (i5 == 1) {
            this.f15661f = WorkRequest.MIN_BACKOFF_MILLIS;
            return;
        }
        if (i5 == 2 || i5 == 3) {
            this.f15661f = 10000000L;
        } else {
            if (i5 != 4) {
                throw new IllegalStateException();
            }
            this.f15661f = 500000L;
        }
    }
}
