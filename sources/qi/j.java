package qi;

import fg.n;
import java.io.IOException;
import kotlin.jvm.internal.B;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f40025X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ B f40026Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ pi.B f40027Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ B f40028i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ B f40029j0;

    public /* synthetic */ j(B b10, pi.B b11, B b12, B b13) {
        this.f40026Y = b10;
        this.f40027Z = b11;
        this.f40028i0 = b12;
        this.f40029j0 = b13;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i5 = this.f40025X;
        int iIntValue = ((Integer) obj).intValue();
        Long l10 = (Long) obj2;
        switch (i5) {
            case 0:
                long jLongValue = l10.longValue();
                if (iIntValue == 21589) {
                    if (jLongValue < 1) {
                        throw new IOException("bad zip: extended timestamp extra too short");
                    }
                    pi.B b10 = this.f40027Z;
                    byte b11 = b10.readByte();
                    boolean z10 = (b11 & 1) == 1;
                    boolean z11 = (b11 & 2) == 2;
                    boolean z12 = (b11 & 4) == 4;
                    long j6 = z10 ? 5L : 1L;
                    if (z11) {
                        j6 += 4;
                    }
                    if (z12) {
                        j6 += 4;
                    }
                    if (jLongValue < j6) {
                        throw new IOException("bad zip: extended timestamp extra too short");
                    }
                    if (z10) {
                        this.f40026Y.f35921X = Integer.valueOf(b10.h());
                    }
                    if (z11) {
                        this.f40028i0.f35921X = Integer.valueOf(b10.h());
                    }
                    if (z12) {
                        this.f40029j0.f35921X = Integer.valueOf(b10.h());
                    }
                }
                return Pf.B.f16689a;
            default:
                long jLongValue2 = l10.longValue();
                if (iIntValue == 1) {
                    B b12 = this.f40026Y;
                    if (b12.f35921X != null) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 repeated");
                    }
                    if (jLongValue2 != 24) {
                        throw new IOException("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                    }
                    pi.B b13 = this.f40027Z;
                    b12.f35921X = Long.valueOf(b13.i());
                    this.f40028i0.f35921X = Long.valueOf(b13.i());
                    this.f40029j0.f35921X = Long.valueOf(b13.i());
                }
                return Pf.B.f16689a;
        }
    }

    public /* synthetic */ j(pi.B b10, B b11, B b12, B b13) {
        this.f40027Z = b10;
        this.f40026Y = b11;
        this.f40028i0 = b12;
        this.f40029j0 = b13;
    }
}
