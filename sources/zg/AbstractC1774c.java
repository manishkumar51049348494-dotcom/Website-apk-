package Zg;

import Di.C0323o;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.ByteArrayInputStream;
import java.io.IOException;

/* JADX INFO: renamed from: Zg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1774c implements x {
    static {
        int i5 = C1779h.f24902b;
    }

    public final AbstractC1773b b(ByteArrayInputStream byteArrayInputStream, C1779h c1779h) throws r {
        AbstractC1773b abstractC1773b;
        try {
            int i5 = byteArrayInputStream.read();
            if (i5 == -1) {
                abstractC1773b = null;
            } else {
                if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                    i5 &= 127;
                    int i10 = 7;
                    while (true) {
                        if (i10 >= 32) {
                            while (i10 < 64) {
                                int i11 = byteArrayInputStream.read();
                                if (i11 == -1) {
                                    throw r.b();
                                }
                                if ((i11 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                                    i10 += 7;
                                }
                            }
                            throw new r("CodedInputStream encountered a malformed varint.");
                        }
                        int i12 = byteArrayInputStream.read();
                        if (i12 == -1) {
                            throw r.b();
                        }
                        i5 |= (i12 & 127) << i10;
                        if ((i12 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
                            break;
                        }
                        i10 += 7;
                    }
                }
                C1777f c1777f = new C1777f(new C1772a(byteArrayInputStream, i5, 0));
                AbstractC1773b abstractC1773b2 = (AbstractC1773b) a(c1777f, c1779h);
                try {
                    c1777f.a(0);
                    abstractC1773b = abstractC1773b2;
                } catch (r e10) {
                    e10.f24920X = abstractC1773b2;
                    throw e10;
                }
            }
            if (abstractC1773b == null || abstractC1773b.isInitialized()) {
                return abstractC1773b;
            }
            r rVar = new r(new C0323o(13, false).getMessage());
            rVar.f24920X = abstractC1773b;
            throw rVar;
        } catch (IOException e11) {
            throw new r(e11.getMessage());
        }
    }
}
