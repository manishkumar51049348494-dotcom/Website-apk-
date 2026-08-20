package Ud;

import H4.I;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.Closeable;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;
import o0.AbstractC4472a;
import pi.A;
import pi.C4739h;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final A f22115X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4739h f22116Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final I f22117Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f22118i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f22119j0;

    public h(A a9) {
        this.f22115X = a9;
        C4739h c4739h = new C4739h();
        this.f22116Y = c4739h;
        this.f22117Z = new I(c4739h);
        this.f22118i0 = 16384;
    }

    public final void a(int i5, int i10, byte b10, byte b11) {
        Logger logger = i.f22120a;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(f.a(false, i5, i10, b10, b11));
        }
        int i11 = this.f22118i0;
        if (i10 > i11) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(Ka.a.h("FRAME_SIZE_ERROR length > ", i11, i10, ": "));
        }
        if ((Integer.MIN_VALUE & i5) != 0) {
            Locale locale2 = Locale.US;
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "reserved bit set: "));
        }
        int i12 = (i10 >>> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK;
        A a9 = this.f22115X;
        a9.writeByte(i12);
        a9.writeByte((i10 >>> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        a9.writeByte(i10 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        a9.writeByte(b10 & 255);
        a9.writeByte(b11 & 255);
        a9.writeInt(i5 & Integer.MAX_VALUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(boolean r18, int r19, java.util.List r20) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 303
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ud.h.b(boolean, int, java.util.List):void");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f22119j0 = true;
        this.f22115X.close();
    }
}
