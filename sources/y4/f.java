package y4;

import I3.AbstractC0881a;
import I3.AbstractC0886f;
import I3.x;
import I3.y;
import android.text.SpannableStringBuilder;
import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.PurchaseParamsValidator;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class f extends h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final y f46525h = new y();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final x f46526i = new x();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f46527j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f46528k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final e[] f46529l;
    public e m;
    public List n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public List f46530o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public x f46531p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f46532q;

    public f(int i5, List list) {
        this.f46528k = i5 == -1 ? 1 : i5;
        if (list != null) {
            byte[] bArr = AbstractC0886f.f9572a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b10 = ((byte[]) list.get(0))[0];
            }
        }
        this.f46529l = new e[8];
        for (int i10 = 0; i10 < 8; i10++) {
            this.f46529l[i10] = new e();
        }
        this.m = this.f46529l[0];
    }

    @Override // y4.h, L3.c
    public final void flush() {
        super.flush();
        this.n = null;
        this.f46530o = null;
        this.f46532q = 0;
        this.m = this.f46529l[0];
        m();
        this.f46531p = null;
    }

    @Override // y4.h
    public final Vg.g g() {
        List list = this.n;
        this.f46530o = list;
        list.getClass();
        return new Vg.g(list);
    }

    @Override // y4.h
    public final void h(g gVar) {
        ByteBuffer byteBuffer = gVar.f12162j0;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        y yVar = this.f46525h;
        yVar.L(iLimit, bArrArray);
        while (yVar.a() >= 3) {
            int iA = yVar.A();
            int i5 = iA & 3;
            boolean z10 = (iA & 4) == 4;
            byte bA = (byte) yVar.A();
            byte bA2 = (byte) yVar.A();
            if (i5 == 2 || i5 == 3) {
                if (z10) {
                    if (i5 == 3) {
                        k();
                        int i10 = (bA & 192) >> 6;
                        int i11 = this.f46527j;
                        if (i11 != -1 && i10 != (i11 + 1) % 4) {
                            m();
                            AbstractC0881a.j("Cea708Decoder", "Sequence number discontinuity. previous=" + this.f46527j + " current=" + i10);
                        }
                        this.f46527j = i10;
                        int i12 = bA & 63;
                        if (i12 == 0) {
                            i12 = 64;
                        }
                        x xVar = new x(i10, i12);
                        this.f46531p = xVar;
                        byte[] bArr = xVar.f9629b;
                        xVar.f9632e = 1;
                        bArr[0] = bA2;
                    } else {
                        AbstractC5506b.f(i5 == 2);
                        x xVar2 = this.f46531p;
                        if (xVar2 == null) {
                            AbstractC0881a.d("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = xVar2.f9629b;
                            int i13 = xVar2.f9632e;
                            int i14 = i13 + 1;
                            xVar2.f9632e = i14;
                            bArr2[i13] = bA;
                            xVar2.f9632e = i13 + 2;
                            bArr2[i14] = bA2;
                        }
                    }
                    x xVar3 = this.f46531p;
                    if (xVar3.f9632e == (xVar3.f9631d * 2) - 1) {
                        k();
                    }
                }
            }
        }
    }

    @Override // y4.h
    public final boolean j() {
        return this.n != this.f46530o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void k() {
        char c10;
        int i5;
        boolean z10;
        x xVar = this.f46531p;
        if (xVar == null) {
            return;
        }
        int i10 = 2;
        if (xVar.f9632e != (xVar.f9631d * 2) - 1) {
            AbstractC0881a.b("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.f46531p.f9631d * 2) - 1) + ", but current index is " + this.f46531p.f9632e + " (sequence number " + this.f46531p.f9630c + ");");
        }
        x xVar2 = this.f46531p;
        byte[] bArr = xVar2.f9629b;
        int i11 = xVar2.f9632e;
        x xVar3 = this.f46526i;
        xVar3.l(i11, bArr);
        boolean z11 = false;
        while (true) {
            if (xVar3.b() > 0) {
                int i12 = 3;
                int iG = xVar3.g(3);
                int iG2 = xVar3.g(5);
                if (iG == 7) {
                    xVar3.p(i10);
                    iG = xVar3.g(6);
                    if (iG < 7) {
                        A0.c.s(iG, "Invalid extended service number: ", "Cea708Decoder");
                    }
                }
                if (iG2 == 0) {
                    if (iG != 0) {
                        AbstractC0881a.j("Cea708Decoder", "serviceNumber is non-zero (" + iG + ") when blockSize is 0");
                    }
                } else if (iG != this.f46528k) {
                    xVar3.q(iG2);
                } else {
                    int iE = (iG2 * 8) + xVar3.e();
                    while (xVar3.e() < iE) {
                        int iG3 = xVar3.g(8);
                        if (iG3 != 16) {
                            if (iG3 <= 31) {
                                if (iG3 != 0) {
                                    if (iG3 == i12) {
                                        this.n = l();
                                    } else if (iG3 != 8) {
                                        switch (iG3) {
                                            case 12:
                                                m();
                                                break;
                                            case 13:
                                                this.m.a('\n');
                                                break;
                                            case 14:
                                                break;
                                            default:
                                                if (iG3 >= 17 && iG3 <= 23) {
                                                    AbstractC0881a.j("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + iG3);
                                                    xVar3.p(8);
                                                } else if (iG3 < 24 || iG3 > 31) {
                                                    A0.c.s(iG3, "Invalid C0 command: ", "Cea708Decoder");
                                                } else {
                                                    AbstractC0881a.j("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + iG3);
                                                    xVar3.p(16);
                                                }
                                                break;
                                        }
                                    } else {
                                        SpannableStringBuilder spannableStringBuilder = this.m.f46507b;
                                        int length = spannableStringBuilder.length();
                                        if (length > 0) {
                                            spannableStringBuilder.delete(length - 1, length);
                                        }
                                    }
                                }
                                i5 = i10;
                            } else if (iG3 <= 127) {
                                if (iG3 == 127) {
                                    this.m.a((char) 9835);
                                } else {
                                    this.m.a((char) (iG3 & ColorExtractionConstants.COLOR_COMPONENT_MASK));
                                }
                                i5 = i10;
                                z11 = true;
                            } else {
                                if (iG3 <= 159) {
                                    e[] eVarArr = this.f46529l;
                                    switch (iG3) {
                                        case ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD /* 128 */:
                                        case 129:
                                        case 130:
                                        case 131:
                                        case 132:
                                        case 133:
                                        case 134:
                                        case 135:
                                            z10 = true;
                                            int i13 = iG3 + WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
                                            if (this.f46532q != i13) {
                                                this.f46532q = i13;
                                                this.m = eVarArr[i13];
                                            }
                                            break;
                                        case 136:
                                            z10 = true;
                                            for (int i14 = 1; i14 <= 8; i14++) {
                                                if (xVar3.f()) {
                                                    e eVar = eVarArr[8 - i14];
                                                    eVar.f46506a.clear();
                                                    eVar.f46507b.clear();
                                                    eVar.f46518o = -1;
                                                    eVar.f46519p = -1;
                                                    eVar.f46520q = -1;
                                                    eVar.f46522s = -1;
                                                    eVar.f46524u = 0;
                                                }
                                            }
                                            break;
                                        case 137:
                                            for (int i15 = 1; i15 <= 8; i15++) {
                                                if (xVar3.f()) {
                                                    eVarArr[8 - i15].f46509d = true;
                                                }
                                            }
                                            z10 = true;
                                            break;
                                        case 138:
                                            for (int i16 = 1; i16 <= 8; i16++) {
                                                if (xVar3.f()) {
                                                    eVarArr[8 - i16].f46509d = false;
                                                }
                                            }
                                            z10 = true;
                                            break;
                                        case 139:
                                            for (int i17 = 1; i17 <= 8; i17++) {
                                                if (xVar3.f()) {
                                                    eVarArr[8 - i17].f46509d = !r1.f46509d;
                                                }
                                            }
                                            z10 = true;
                                            break;
                                        case 140:
                                            for (int i18 = 1; i18 <= 8; i18++) {
                                                if (xVar3.f()) {
                                                    eVarArr[8 - i18].d();
                                                }
                                            }
                                            z10 = true;
                                            break;
                                        case 141:
                                            xVar3.p(8);
                                            z10 = true;
                                            break;
                                        case 142:
                                            z10 = true;
                                            break;
                                        case 143:
                                            m();
                                            z10 = true;
                                            break;
                                        case 144:
                                            int i19 = i10;
                                            if (this.m.f46508c) {
                                                xVar3.g(4);
                                                xVar3.g(i19);
                                                xVar3.g(i19);
                                                boolean zF = xVar3.f();
                                                boolean zF2 = xVar3.f();
                                                i12 = 3;
                                                xVar3.g(3);
                                                xVar3.g(3);
                                                this.m.e(zF, zF2);
                                                z10 = true;
                                            } else {
                                                xVar3.p(16);
                                                z10 = true;
                                                i12 = 3;
                                            }
                                            break;
                                        case 145:
                                            if (this.m.f46508c) {
                                                int iC = e.c(xVar3.g(2), xVar3.g(2), xVar3.g(2), xVar3.g(2));
                                                int iC2 = e.c(xVar3.g(2), xVar3.g(2), xVar3.g(2), xVar3.g(2));
                                                xVar3.p(2);
                                                e.c(xVar3.g(2), xVar3.g(2), xVar3.g(2), 0);
                                                this.m.f(iC, iC2);
                                            } else {
                                                xVar3.p(24);
                                            }
                                            z10 = true;
                                            i12 = 3;
                                            break;
                                        case 146:
                                            if (this.m.f46508c) {
                                                xVar3.p(4);
                                                int iG4 = xVar3.g(4);
                                                xVar3.p(2);
                                                xVar3.g(6);
                                                e eVar2 = this.m;
                                                if (eVar2.f46524u != iG4) {
                                                    eVar2.a('\n');
                                                }
                                                eVar2.f46524u = iG4;
                                            } else {
                                                xVar3.p(16);
                                            }
                                            z10 = true;
                                            i12 = 3;
                                            break;
                                        case 147:
                                        case 148:
                                        case 149:
                                        case 150:
                                        default:
                                            A0.c.s(iG3, "Invalid C1 command: ", "Cea708Decoder");
                                            z10 = true;
                                            break;
                                        case 151:
                                            if (this.m.f46508c) {
                                                int iC3 = e.c(xVar3.g(2), xVar3.g(2), xVar3.g(2), xVar3.g(2));
                                                xVar3.g(2);
                                                e.c(xVar3.g(2), xVar3.g(2), xVar3.g(2), 0);
                                                xVar3.f();
                                                xVar3.f();
                                                xVar3.g(2);
                                                xVar3.g(2);
                                                int iG5 = xVar3.g(2);
                                                xVar3.p(8);
                                                e eVar3 = this.m;
                                                eVar3.n = iC3;
                                                eVar3.f46516k = iG5;
                                            } else {
                                                xVar3.p(32);
                                            }
                                            z10 = true;
                                            i12 = 3;
                                            break;
                                        case 152:
                                        case 153:
                                        case 154:
                                        case 155:
                                        case 156:
                                        case 157:
                                        case 158:
                                        case 159:
                                            int i20 = iG3 - 152;
                                            e eVar4 = eVarArr[i20];
                                            xVar3.p(i10);
                                            boolean zF3 = xVar3.f();
                                            xVar3.p(i10);
                                            int iG6 = xVar3.g(i12);
                                            boolean zF4 = xVar3.f();
                                            int iG7 = xVar3.g(7);
                                            int iG8 = xVar3.g(8);
                                            int iG9 = xVar3.g(4);
                                            int iG10 = xVar3.g(4);
                                            xVar3.p(i10);
                                            xVar3.p(6);
                                            xVar3.p(i10);
                                            int iG11 = xVar3.g(3);
                                            int iG12 = xVar3.g(3);
                                            ArrayList arrayList = eVar4.f46506a;
                                            eVar4.f46508c = true;
                                            eVar4.f46509d = zF3;
                                            eVar4.f46510e = iG6;
                                            eVar4.f46511f = zF4;
                                            eVar4.f46512g = iG7;
                                            eVar4.f46513h = iG8;
                                            eVar4.f46514i = iG9;
                                            int i21 = iG10 + 1;
                                            if (eVar4.f46515j != i21) {
                                                eVar4.f46515j = i21;
                                                while (true) {
                                                    if (arrayList.size() >= eVar4.f46515j || arrayList.size() >= 15) {
                                                        arrayList.remove(0);
                                                    }
                                                }
                                            }
                                            if (iG11 != 0 && eVar4.f46517l != iG11) {
                                                eVar4.f46517l = iG11;
                                                int i22 = iG11 - 1;
                                                int i23 = e.f46498B[i22];
                                                boolean z12 = e.f46497A[i22];
                                                int i24 = e.f46504y[i22];
                                                int i25 = e.f46505z[i22];
                                                int i26 = e.f46503x[i22];
                                                eVar4.n = i23;
                                                eVar4.f46516k = i26;
                                            }
                                            if (iG12 != 0 && eVar4.m != iG12) {
                                                eVar4.m = iG12;
                                                int i27 = iG12 - 1;
                                                int i28 = e.D[i27];
                                                int i29 = e.f46499C[i27];
                                                eVar4.e(false, false);
                                                eVar4.f(e.f46501v, e.f46500E[i27]);
                                            }
                                            if (this.f46532q != i20) {
                                                this.f46532q = i20;
                                                this.m = eVarArr[i20];
                                            }
                                            z10 = true;
                                            i12 = 3;
                                            break;
                                    }
                                } else {
                                    z10 = true;
                                    if (iG3 <= 255) {
                                        this.m.a((char) (iG3 & ColorExtractionConstants.COLOR_COMPONENT_MASK));
                                    } else {
                                        A0.c.s(iG3, "Invalid base command: ", "Cea708Decoder");
                                        i5 = 2;
                                        c10 = 7;
                                    }
                                }
                                z11 = z10;
                                i5 = 2;
                                c10 = 7;
                            }
                            c10 = 7;
                        } else {
                            int iG13 = xVar3.g(8);
                            if (iG13 <= 31) {
                                c10 = 7;
                                if (iG13 > 7) {
                                    if (iG13 <= 15) {
                                        xVar3.p(8);
                                    } else if (iG13 <= 23) {
                                        xVar3.p(16);
                                    } else if (iG13 <= 31) {
                                        xVar3.p(24);
                                    }
                                }
                            } else {
                                c10 = 7;
                                if (iG13 <= 127) {
                                    if (iG13 == 32) {
                                        this.m.a(' ');
                                    } else if (iG13 == 33) {
                                        this.m.a((char) 160);
                                    } else if (iG13 == 37) {
                                        this.m.a((char) 8230);
                                    } else if (iG13 == 42) {
                                        this.m.a((char) 352);
                                    } else if (iG13 == 44) {
                                        this.m.a((char) 338);
                                    } else if (iG13 == 63) {
                                        this.m.a((char) 376);
                                    } else if (iG13 == 57) {
                                        this.m.a((char) 8482);
                                    } else if (iG13 == 58) {
                                        this.m.a((char) 353);
                                    } else if (iG13 == 60) {
                                        this.m.a((char) 339);
                                    } else if (iG13 != 61) {
                                        switch (iG13) {
                                            case 48:
                                                this.m.a((char) 9608);
                                                break;
                                            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
                                                this.m.a((char) 8216);
                                                break;
                                            case 50:
                                                this.m.a((char) 8217);
                                                break;
                                            case 51:
                                                this.m.a((char) 8220);
                                                break;
                                            case 52:
                                                this.m.a((char) 8221);
                                                break;
                                            case 53:
                                                this.m.a((char) 8226);
                                                break;
                                            default:
                                                switch (iG13) {
                                                    case 118:
                                                        this.m.a((char) 8539);
                                                        break;
                                                    case 119:
                                                        this.m.a((char) 8540);
                                                        break;
                                                    case 120:
                                                        this.m.a((char) 8541);
                                                        break;
                                                    case 121:
                                                        this.m.a((char) 8542);
                                                        break;
                                                    case 122:
                                                        this.m.a((char) 9474);
                                                        break;
                                                    case 123:
                                                        this.m.a((char) 9488);
                                                        break;
                                                    case 124:
                                                        this.m.a((char) 9492);
                                                        break;
                                                    case 125:
                                                        this.m.a((char) 9472);
                                                        break;
                                                    case 126:
                                                        this.m.a((char) 9496);
                                                        break;
                                                    case 127:
                                                        this.m.a((char) 9484);
                                                        break;
                                                    default:
                                                        A0.c.s(iG13, "Invalid G2 character: ", "Cea708Decoder");
                                                        break;
                                                }
                                                break;
                                        }
                                    } else {
                                        this.m.a((char) 8480);
                                    }
                                    i5 = 2;
                                    z11 = true;
                                } else if (iG13 > 159) {
                                    i5 = 2;
                                    if (iG13 <= 255) {
                                        if (iG13 == 160) {
                                            this.m.a((char) 13252);
                                        } else {
                                            A0.c.s(iG13, "Invalid G3 character: ", "Cea708Decoder");
                                            this.m.a('_');
                                        }
                                        z11 = true;
                                    } else {
                                        A0.c.s(iG13, "Invalid extended command: ", "Cea708Decoder");
                                    }
                                } else if (iG13 <= 135) {
                                    xVar3.p(32);
                                } else if (iG13 <= 143) {
                                    xVar3.p(40);
                                } else if (iG13 <= 159) {
                                    i5 = 2;
                                    xVar3.p(2);
                                    xVar3.p(xVar3.g(6) * 8);
                                }
                            }
                            i5 = 2;
                        }
                        i10 = i5;
                    }
                }
            }
        }
        if (z11) {
            this.n = l();
        }
        this.f46531p = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.List l() {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: y4.f.l():java.util.List");
    }

    public final void m() {
        for (int i5 = 0; i5 < 8; i5++) {
            this.f46529l[i5].d();
        }
    }
}
