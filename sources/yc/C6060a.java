package yc;

import Bh.v;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import o0.AbstractC4472a;
import pi.C4739h;
import pi.C4742k;
import pi.InterfaceC4740i;
import s0.C5067m;
import y.Z;

/* JADX INFO: renamed from: yc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6060a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f46624a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f46626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f46627d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public EnumC6063d f46631h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C5067m f46633j;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46625b = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f46628e = 2;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f46629f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f46630g = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f46632i = new ArrayList();

    public C6060a(int i5, byte[] bArr) {
        this.f46624a = bArr;
        this.f46626c = i5;
    }

    public final void a(int i5) throws IOException {
        if (this.f46628e == i5) {
            this.f46628e = 6;
            return;
        }
        int i10 = this.f46625b;
        int i11 = this.f46626c;
        if (i10 > i11) {
            throw new IOException("Expected to end at " + this.f46626c + " but was " + this.f46625b);
        }
        if (i10 != i11) {
            this.f46628e = 7;
            return;
        }
        this.f46626c = this.f46630g;
        this.f46630g = -1;
        this.f46628e = 6;
    }

    public final int b() throws ProtocolException {
        if (this.f46628e != 2) {
            throw new ProtocolException("Expected LENGTH_DELIMITED but was " + this.f46628e);
        }
        int i5 = this.f46626c - this.f46625b;
        this.f46628e = 6;
        this.f46626c = this.f46630g;
        this.f46630g = -1;
        return i5;
    }

    public final int c() throws IOException {
        if (this.f46628e != 2) {
            throw new IllegalStateException("Unexpected call to beginMessage()");
        }
        int i5 = this.f46627d + 1;
        this.f46627d = i5;
        if (i5 > 100) {
            throw new IOException("Wire recursion limit exceeded");
        }
        ArrayList arrayList = this.f46632i;
        if (i5 > arrayList.size()) {
            arrayList.add(new C4739h());
        }
        int i10 = this.f46630g;
        this.f46630g = -1;
        this.f46628e = 6;
        return i10;
    }

    public final C4742k d(int i5) throws IOException {
        if (this.f46628e != 6) {
            throw new IllegalStateException("Unexpected call to endMessage()");
        }
        int i10 = this.f46627d - 1;
        this.f46627d = i10;
        if (i10 < 0 || this.f46630g != -1) {
            throw new IllegalStateException("No corresponding call to beginMessage()");
        }
        if (this.f46625b == this.f46626c || i10 == 0) {
            this.f46626c = i5;
            C4739h c4739h = (C4739h) this.f46632i.get(i10);
            long j6 = c4739h.f39096Y;
            return j6 > 0 ? c4739h.C(j6) : C4742k.f39097i0;
        }
        throw new IOException("Expected to end at " + this.f46626c + " but was " + this.f46625b);
    }

    public final int e() throws ProtocolException, EOFException {
        int i5;
        byte bG = g();
        if (bG >= 0) {
            return bG;
        }
        int i10 = bG & 127;
        byte bG2 = g();
        if (bG2 >= 0) {
            i5 = bG2 << 7;
        } else {
            i10 |= (bG2 & 127) << 7;
            byte bG3 = g();
            if (bG3 >= 0) {
                i5 = bG3 << 14;
            } else {
                i10 |= (bG3 & 127) << 14;
                byte bG4 = g();
                if (bG4 < 0) {
                    int i11 = i10 | ((bG4 & 127) << 21);
                    byte bG5 = g();
                    int i12 = i11 | (bG5 << 28);
                    if (bG5 < 0) {
                        for (int i13 = 0; i13 < 5; i13++) {
                            if (g() < 0) {
                            }
                        }
                        throw new ProtocolException("Malformed VARINT");
                    }
                    return i12;
                }
                i5 = bG4 << 21;
            }
        }
        return i10 | i5;
    }

    public final int f() throws IOException {
        int i5 = this.f46628e;
        if (i5 == 7) {
            this.f46628e = 2;
            return this.f46629f;
        }
        if (i5 != 6) {
            throw new IllegalStateException("Unexpected call to nextTag()");
        }
        while (this.f46625b < this.f46626c) {
            int iE = e();
            if (iE == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i10 = iE >> 3;
            this.f46629f = i10;
            int i11 = iE & 7;
            if (i11 == 0) {
                this.f46631h = EnumC6063d.f46637Y;
                this.f46628e = 0;
                return i10;
            }
            if (i11 == 1) {
                this.f46631h = EnumC6063d.f46638Z;
                this.f46628e = 1;
                return i10;
            }
            if (i11 == 2) {
                this.f46631h = EnumC6063d.f46639i0;
                this.f46628e = 2;
                int iE2 = e();
                if (iE2 < 0) {
                    throw new ProtocolException(AbstractC4472a.f(iE2, "Negative length: "));
                }
                if (this.f46630g != -1) {
                    throw new IllegalStateException();
                }
                int i12 = this.f46626c;
                this.f46630g = i12;
                int i13 = this.f46625b + iE2;
                this.f46626c = i13;
                if (i13 <= i12) {
                    return this.f46629f;
                }
                throw new EOFException();
            }
            if (i11 != 3) {
                if (i11 == 4) {
                    throw new ProtocolException("Unexpected end group");
                }
                if (i11 != 5) {
                    throw new ProtocolException(AbstractC4472a.f(i11, "Unexpected field encoding: "));
                }
                this.f46631h = EnumC6063d.f46640j0;
                this.f46628e = 5;
                return i10;
            }
            o(i10);
        }
        return -1;
    }

    public final byte g() throws EOFException {
        int i5 = this.f46625b;
        if (i5 == this.f46626c) {
            throw new EOFException();
        }
        this.f46625b = i5 + 1;
        return this.f46624a[i5];
    }

    public final int h() throws IOException {
        int i5 = this.f46628e;
        if (i5 != 5 && i5 != 2) {
            throw new ProtocolException("Expected FIXED32 or LENGTH_DELIMITED but was " + this.f46628e);
        }
        int i10 = this.f46625b;
        int i11 = i10 + 4;
        if (i11 > this.f46626c) {
            throw new EOFException();
        }
        int i12 = i10 + 1;
        this.f46625b = i12;
        byte[] bArr = this.f46624a;
        int i13 = bArr[i10] & 255;
        int i14 = i10 + 2;
        this.f46625b = i14;
        int i15 = ((bArr[i12] & 255) << 8) | i13;
        int i16 = i10 + 3;
        this.f46625b = i16;
        int i17 = i15 | ((bArr[i14] & 255) << 16);
        this.f46625b = i11;
        int i18 = ((bArr[i16] & 255) << 24) | i17;
        a(5);
        return i18;
    }

    public final long i() throws IOException {
        int i5 = this.f46628e;
        if (i5 != 1 && i5 != 2) {
            throw new ProtocolException("Expected FIXED64 or LENGTH_DELIMITED but was " + this.f46628e);
        }
        int i10 = this.f46625b;
        int i11 = i10 + 8;
        if (i11 > this.f46626c) {
            throw new EOFException();
        }
        int i12 = i10 + 1;
        this.f46625b = i12;
        byte[] bArr = this.f46624a;
        long j6 = ((long) bArr[i10]) & 255;
        int i13 = i10 + 2;
        this.f46625b = i13;
        long j10 = j6 | ((((long) bArr[i12]) & 255) << 8);
        int i14 = i10 + 3;
        this.f46625b = i14;
        long j11 = j10 | ((((long) bArr[i13]) & 255) << 16);
        int i15 = i10 + 4;
        this.f46625b = i15;
        long j12 = j11 | ((((long) bArr[i14]) & 255) << 24);
        int i16 = i10 + 5;
        this.f46625b = i16;
        long j13 = j12 | ((((long) bArr[i15]) & 255) << 32);
        int i17 = i10 + 6;
        this.f46625b = i17;
        long j14 = j13 | ((((long) bArr[i16]) & 255) << 40);
        int i18 = i10 + 7;
        this.f46625b = i18;
        long j15 = j14 | ((((long) bArr[i17]) & 255) << 48);
        this.f46625b = i11;
        long j16 = ((((long) bArr[i18]) & 255) << 56) | j15;
        a(1);
        return j16;
    }

    public final String j() throws ProtocolException, EOFException {
        int iB = b();
        int i5 = this.f46625b;
        int i10 = iB + i5;
        if (i10 > this.f46626c) {
            throw new EOFException();
        }
        String strK = v.k(i5, i10, 4, this.f46624a);
        this.f46625b = i10;
        return strK;
    }

    public final void k(int i5) {
        EnumC6063d enumC6063d = this.f46631h;
        kotlin.jvm.internal.m.b(enumC6063d);
        Object objC = enumC6063d.a().c(this);
        Z z10 = new Z((InterfaceC4740i) this.f46632i.get(this.f46627d - 1));
        i iVarA = enumC6063d.a();
        kotlin.jvm.internal.m.c(iVarA, "null cannot be cast to non-null type com.squareup.wire.ProtoAdapter<kotlin.Any>");
        iVarA.e(z10, i5, objC);
    }

    public final int l() throws IOException {
        int i5 = this.f46628e;
        if (i5 == 0 || i5 == 2) {
            int iE = e();
            a(0);
            return iE;
        }
        throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.f46628e);
    }

    public final long m() throws IOException {
        int i5 = this.f46628e;
        if (i5 != 0 && i5 != 2) {
            throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.f46628e);
        }
        long j6 = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            byte bG = g();
            j6 |= ((long) (bG & 127)) << i10;
            if ((bG & 128) == 0) {
                a(0);
                return j6;
            }
        }
        throw new ProtocolException("WireInput encountered a malformed varint");
    }

    public final void n() throws IOException {
        int i5 = this.f46628e;
        if (i5 == 0) {
            m();
            return;
        }
        if (i5 == 1) {
            i();
            return;
        }
        if (i5 != 2) {
            if (i5 != 5) {
                throw new IllegalStateException("Unexpected call to skip()");
            }
            h();
        } else {
            int iB = this.f46625b + b();
            if (iB > this.f46626c) {
                throw new EOFException();
            }
            this.f46625b = iB;
        }
    }

    public final void o(int i5) throws IOException {
        while (this.f46625b < this.f46626c) {
            int iE = e();
            if (iE == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i10 = iE >> 3;
            int i11 = iE & 7;
            if (i11 == 0) {
                this.f46628e = 0;
                m();
            } else if (i11 == 1) {
                this.f46628e = 1;
                i();
            } else if (i11 == 2) {
                int iE2 = this.f46625b + e();
                if (iE2 > this.f46626c) {
                    throw new EOFException();
                }
                this.f46625b = iE2;
            } else {
                if (i11 == 3) {
                    int i12 = this.f46627d + 1;
                    this.f46627d = i12;
                    if (i12 > 100) {
                        throw new IOException("Wire recursion limit exceeded");
                    }
                    try {
                        o(i10);
                    } finally {
                    }
                    this.f46627d--;
                }
                if (i11 == 4) {
                    if (i10 != i5) {
                        throw new ProtocolException("Unexpected end group");
                    }
                    return;
                } else {
                    if (i11 != 5) {
                        throw new ProtocolException(AbstractC4472a.f(i11, "Unexpected field encoding: "));
                    }
                    this.f46628e = 5;
                    h();
                }
            }
        }
        throw new EOFException();
    }
}
