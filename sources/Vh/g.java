package Vh;

import F3.C0484t;
import I6.Q;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends C0484t {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f22629i0;

    public g(Q q10, boolean z10) {
        super(q10);
        this.f22629i0 = z10;
    }

    @Override // F3.C0484t
    public final void i(byte b10) {
        if (this.f22629i0) {
            o(String.valueOf(b10 & 255));
        } else {
            m(String.valueOf(b10 & 255));
        }
    }

    @Override // F3.C0484t
    public final void k(int i5) {
        boolean z10 = this.f22629i0;
        String unsignedString = Integer.toUnsignedString(i5);
        if (z10) {
            o(unsignedString);
        } else {
            m(unsignedString);
        }
    }

    @Override // F3.C0484t
    public final void l(long j6) {
        boolean z10 = this.f22629i0;
        String unsignedString = Long.toUnsignedString(j6);
        if (z10) {
            o(unsignedString);
        } else {
            m(unsignedString);
        }
    }

    @Override // F3.C0484t
    public final void n(short s10) {
        if (this.f22629i0) {
            o(String.valueOf(s10 & 65535));
        } else {
            m(String.valueOf(s10 & 65535));
        }
    }
}
