package H4;

import F3.C0487w;
import F3.C0488x;
import F3.W;
import I3.AbstractC0886f;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: H4.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0790f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f8231a;

    public /* synthetic */ C0790f(List list) {
        this.f8231a = list;
    }

    public List a(E2.d dVar) {
        String str;
        int i5;
        List listSingletonList;
        List list = this.f8231a;
        I3.y yVar = new I3.y((byte[]) dVar.f4229i0);
        while (yVar.a() > 0) {
            int iA = yVar.A();
            int iA2 = yVar.f9638b + yVar.A();
            if (iA == 134) {
                ArrayList arrayList = new ArrayList();
                int iA3 = yVar.A() & 31;
                for (int i10 = 0; i10 < iA3; i10++) {
                    String strY = yVar.y(3, StandardCharsets.UTF_8);
                    int iA4 = yVar.A();
                    boolean z10 = (iA4 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
                    if (z10) {
                        i5 = iA4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i5 = 1;
                    }
                    byte bA = (byte) yVar.A();
                    yVar.O(1);
                    if (z10) {
                        boolean z11 = (bA & 64) != 0;
                        byte[] bArr = AbstractC0886f.f9572a;
                        listSingletonList = Collections.singletonList(z11 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    C0487w c0487w = new C0487w();
                    c0487w.n = W.l(str);
                    c0487w.f5821d = strY;
                    c0487w.f5813K = i5;
                    c0487w.f5832q = listSingletonList;
                    arrayList.add(new C0488x(c0487w));
                }
                list = arrayList;
            }
            yVar.N(iA2);
        }
        return list;
    }
}
