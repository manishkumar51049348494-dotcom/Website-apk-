package M3;

import java.util.Locale;
import y.AbstractC6017p;

/* JADX INFO: renamed from: M3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1197c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14169c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14170d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14171e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14172f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14173g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f14174h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f14175i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14176j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f14177k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f14178l;

    public final String toString() {
        int i5 = this.f14167a;
        int i10 = this.f14168b;
        int i11 = this.f14169c;
        int i12 = this.f14170d;
        int i13 = this.f14171e;
        int i14 = this.f14172f;
        int i15 = this.f14173g;
        int i16 = this.f14174h;
        int i17 = this.f14175i;
        int i18 = this.f14176j;
        long j6 = this.f14177k;
        int i19 = this.f14178l;
        String str = I3.M.f9538a;
        Locale locale = Locale.US;
        StringBuilder sbH = AbstractC6017p.h(i5, i10, "DecoderCounters {\n decoderInits=", ",\n decoderReleases=", "\n queuedInputBuffers=");
        sbH.append(i11);
        sbH.append("\n skippedInputBuffers=");
        sbH.append(i12);
        sbH.append("\n renderedOutputBuffers=");
        sbH.append(i13);
        sbH.append("\n skippedOutputBuffers=");
        sbH.append(i14);
        sbH.append("\n droppedBuffers=");
        sbH.append(i15);
        sbH.append("\n droppedInputBuffers=");
        sbH.append(i16);
        sbH.append("\n maxConsecutiveDroppedBuffers=");
        sbH.append(i17);
        sbH.append("\n droppedToKeyframeEvents=");
        sbH.append(i18);
        sbH.append("\n totalVideoFrameProcessingOffsetUs=");
        sbH.append(j6);
        sbH.append("\n videoFrameProcessingOffsetCount=");
        sbH.append(i19);
        sbH.append("\n}");
        return sbH.toString();
    }
}
