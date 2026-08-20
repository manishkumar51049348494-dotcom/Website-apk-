package k4;

import F3.V;
import I3.x;
import I3.y;
import j4.C3934a;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import l4.C4151a;
import u8.AbstractC5332g5;

/* JADX INFO: renamed from: k4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4056b extends AbstractC5332g5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35834a;

    @Override // u8.AbstractC5332g5
    public final V b(C3934a c3934a, ByteBuffer byteBuffer) {
        switch (this.f35834a) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                x xVar = new x(byteBuffer.limit(), byteBuffer.array());
                int i5 = 12;
                xVar.p(12);
                int iD = (xVar.d() + xVar.g(12)) - 4;
                xVar.p(44);
                xVar.q(xVar.g(12));
                xVar.p(16);
                ArrayList arrayList = new ArrayList();
                while (xVar.d() < iD) {
                    xVar.p(48);
                    int iG = xVar.g(8);
                    xVar.p(4);
                    int iD2 = xVar.d() + xVar.g(i5);
                    String str = null;
                    String str2 = null;
                    while (xVar.d() < iD2) {
                        int iG2 = xVar.g(8);
                        int iG3 = xVar.g(8);
                        int iD3 = xVar.d() + iG3;
                        if (iG2 == 2) {
                            int iG4 = xVar.g(16);
                            xVar.p(8);
                            if (iG4 == 3) {
                                while (xVar.d() < iD3) {
                                    int iG5 = xVar.g(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[iG5];
                                    xVar.j(iG5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int iG6 = xVar.g(8);
                                    for (int i10 = 0; i10 < iG6; i10++) {
                                        xVar.q(xVar.g(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (iG2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[iG3];
                            xVar.j(iG3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        xVar.n(iD3 * 8);
                    }
                    xVar.n(iD2 * 8);
                    if (str != null && str2 != null) {
                        arrayList.add(new C4055a(iG, str.concat(str2)));
                    }
                    i5 = 12;
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new V(arrayList);
            default:
                y yVar = new y(byteBuffer.limit(), byteBuffer.array());
                String strV = yVar.v();
                strV.getClass();
                String strV2 = yVar.v();
                strV2.getClass();
                return new V(new C4151a(strV, strV2, yVar.u(), yVar.u(), Arrays.copyOfRange(yVar.f9637a, yVar.f9638b, yVar.f9639c)));
        }
    }
}
