package q4;

import I3.y;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: q4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4857a extends AbstractC4858b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f39697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f39698c;

    public C4857a(int i5, long j6, long j10) {
        this.f39696a = i5;
        switch (i5) {
            case 2:
                this.f39697b = j6;
                this.f39698c = j10;
                break;
            default:
                this.f39697b = j10;
                this.f39698c = j6;
                break;
        }
    }

    public static long d(long j6, y yVar) {
        long jA = yVar.A();
        if ((128 & jA) != 0) {
            return 8589934591L & ((((jA & 1) << 32) | yVar.C()) + j6);
        }
        return -9223372036854775807L;
    }

    @Override // q4.AbstractC4858b
    public final String toString() {
        switch (this.f39696a) {
            case 0:
                StringBuilder sb2 = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
                sb2.append(this.f39697b);
                sb2.append(", identifier= ");
                return Ka.a.f(this.f39698c, " }", sb2);
            case 1:
                StringBuilder sb3 = new StringBuilder("SCTE-35 SpliceInsertCommand { programSplicePts=");
                sb3.append(this.f39697b);
                sb3.append(", programSplicePlaybackPositionUs= ");
                return Ka.a.f(this.f39698c, " }", sb3);
            default:
                StringBuilder sb4 = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
                sb4.append(this.f39697b);
                sb4.append(", playbackPositionUs= ");
                return Ka.a.f(this.f39698c, " }", sb4);
        }
    }

    public C4857a(long j6, long j10, List list) {
        this.f39696a = 1;
        this.f39697b = j6;
        this.f39698c = j10;
        Collections.unmodifiableList(list);
    }
}
