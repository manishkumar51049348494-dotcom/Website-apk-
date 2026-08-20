package c4;

import F3.C0487w;
import F3.C0488x;
import F3.W;
import I3.AbstractC0881a;
import I3.M;
import I3.y;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import v9.AbstractC5770o;
import v9.C;
import v9.F;
import v9.I;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC2163a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f27809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f27810b;

    public f(int i5, y0 y0Var) {
        this.f27810b = i5;
        this.f27809a = y0Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static f b(int i5, y yVar) {
        InterfaceC2163a gVar;
        String str;
        int i10 = 4;
        AbstractC5770o.e(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i11 = yVar.f9639c;
        int iA = -2;
        int i12 = 0;
        while (yVar.a() > 8) {
            int iO = yVar.o();
            int iO2 = yVar.f9638b + yVar.o();
            yVar.M(iO2);
            if (iO != 1414744396) {
                d dVar = null;
                switch (iO) {
                    case 1718776947:
                        if (iA != 2) {
                            if (iA == 1) {
                                int iT = yVar.t();
                                String str2 = iT != 1 ? iT != 85 ? iT != 255 ? iT != 8192 ? iT != 8193 ? null : "audio/vnd.dts" : "audio/ac3" : "audio/mp4a-latm" : "audio/mpeg" : "audio/raw";
                                if (str2 != null) {
                                    int iT2 = yVar.t();
                                    int iO3 = yVar.o();
                                    yVar.O(6);
                                    int iT3 = yVar.t();
                                    String str3 = M.f9538a;
                                    int iT4 = M.t(iT3, ByteOrder.LITTLE_ENDIAN);
                                    int iT5 = yVar.a() > 0 ? yVar.t() : 0;
                                    C0487w c0487w = new C0487w();
                                    c0487w.n = W.l(str2);
                                    c0487w.f5808F = iT2;
                                    c0487w.f5809G = iO3;
                                    if (str2.equals("audio/raw") && iT4 != 0) {
                                        c0487w.f5810H = iT4;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && iT5 > 0) {
                                        byte[] bArr = new byte[iT5];
                                        yVar.k(bArr, 0, iT5);
                                        c0487w.f5832q = I.z(bArr);
                                    }
                                    gVar = new g(new C0488x(c0487w));
                                } else {
                                    A0.c.s(iT, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                                }
                            } else {
                                AbstractC0881a.j("StreamFormatChunk", "Ignoring strf box for unsupported track type: " + M.v(iA));
                            }
                            gVar = dVar;
                            break;
                        } else {
                            yVar.O(i10);
                            int iO4 = yVar.o();
                            int iO5 = yVar.o();
                            yVar.O(i10);
                            int iO6 = yVar.o();
                            switch (iO6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str = "video/avc";
                                    break;
                                case 842289229:
                                    str = "video/mp42";
                                    break;
                                case 859066445:
                                    str = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str = "video/mjpeg";
                                    break;
                                default:
                                    str = null;
                                    break;
                            }
                            if (str != null) {
                                C0487w c0487w2 = new C0487w();
                                c0487w2.f5836u = iO4;
                                c0487w2.f5837v = iO5;
                                c0487w2.n = W.l(str);
                                gVar = new g(new C0488x(c0487w2));
                            } else {
                                A0.c.s(iO6, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                                gVar = dVar;
                            }
                        }
                        break;
                    case 1751742049:
                        int iO7 = yVar.o();
                        yVar.O(8);
                        int iO8 = yVar.o();
                        int iO9 = yVar.o();
                        yVar.O(i10);
                        yVar.o();
                        yVar.O(12);
                        gVar = new c(iO7, iO8, iO9);
                        break;
                    case 1752331379:
                        int iO10 = yVar.o();
                        yVar.O(12);
                        yVar.o();
                        int iO11 = yVar.o();
                        int iO12 = yVar.o();
                        yVar.O(i10);
                        int iO13 = yVar.o();
                        int iO14 = yVar.o();
                        yVar.O(i10);
                        dVar = new d(iO10, iO11, iO12, iO13, iO14, yVar.o());
                        gVar = dVar;
                        break;
                    case 1852994675:
                        gVar = new h(yVar.y(yVar.a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        gVar = dVar;
                        break;
                }
            } else {
                gVar = b(yVar.o(), yVar);
            }
            if (gVar != null) {
                if (gVar.getType() == 1752331379) {
                    iA = ((d) gVar).a();
                }
                int i13 = i12 + 1;
                int iB = C.b(objArrCopyOf.length, i13);
                if (iB > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB);
                }
                objArrCopyOf[i12] = gVar;
                i12 = i13;
            }
            yVar.N(iO2);
            yVar.M(i11);
            i10 = 4;
        }
        return new f(i5, I.q(i12, objArrCopyOf));
    }

    public final InterfaceC2163a a(Class cls) {
        F fListIterator = this.f27809a.listIterator(0);
        while (fListIterator.hasNext()) {
            InterfaceC2163a interfaceC2163a = (InterfaceC2163a) fListIterator.next();
            if (interfaceC2163a.getClass() == cls) {
                return interfaceC2163a;
            }
        }
        return null;
    }

    @Override // c4.InterfaceC2163a
    public final int getType() {
        return this.f27810b;
    }
}
