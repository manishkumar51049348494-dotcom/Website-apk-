package Rd;

import Qd.AbstractC1393i;
import Qd.C1394j;
import Qd.InterfaceC1395k;
import com.google.protobuf.C2712t;
import com.google.protobuf.InterfaceC2696k0;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import o0.AbstractC4472a;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class Y0 implements X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1501b f19568a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Sd.s f19570c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final t8.u f19574g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final W1 f19575h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19576i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f19577j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f19579l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19569b = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1395k f19571d = C1394j.f17743Y;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X0 f19572e = new X0(this, 0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ByteBuffer f19573f = ByteBuffer.allocate(5);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f19578k = -1;

    public Y0(AbstractC1501b abstractC1501b, t8.u uVar, W1 w12) {
        this.f19568a = abstractC1501b;
        this.f19574g = uVar;
        this.f19575h = w12;
    }

    public static int h(Wd.a aVar, OutputStream outputStream) throws IOException {
        InterfaceC2696k0 interfaceC2696k0 = aVar.f22958X;
        if (interfaceC2696k0 != null) {
            int serializedSize = interfaceC2696k0.getSerializedSize();
            aVar.f22958X.writeTo(outputStream);
            aVar.f22958X = null;
            return serializedSize;
        }
        ByteArrayInputStream byteArrayInputStream = aVar.f22960Z;
        if (byteArrayInputStream == null) {
            return 0;
        }
        C2712t c2712t = Wd.c.f22965a;
        AbstractC5506b.k(outputStream, "outputStream cannot be null!");
        byte[] bArr = new byte[8192];
        long j6 = 0;
        while (true) {
            int i5 = byteArrayInputStream.read(bArr);
            if (i5 == -1) {
                int i10 = (int) j6;
                aVar.f22960Z = null;
                return i10;
            }
            outputStream.write(bArr, 0, i5);
            j6 += (long) i5;
        }
    }

    @Override // Rd.X
    public final X a(InterfaceC1395k interfaceC1395k) {
        this.f19571d = interfaceC1395k;
        return this;
    }

    public final void b(boolean z10, boolean z11) {
        Sd.s sVar = this.f19570c;
        this.f19570c = null;
        this.f19568a.t(sVar, z10, z11, this.f19577j);
        this.f19577j = 0;
    }

    @Override // Rd.X
    public final void c(int i5) {
        AbstractC5506b.r(this.f19569b == -1, "max size already set");
        this.f19569b = i5;
    }

    @Override // Rd.X
    public final void close() {
        if (this.f19576i) {
            return;
        }
        this.f19576i = true;
        Sd.s sVar = this.f19570c;
        if (sVar != null && sVar.f20227c == 0) {
            this.f19570c = null;
        }
        b(true, true);
    }

    @Override // Rd.X
    public final void d(Wd.a aVar) {
        if (this.f19576i) {
            throw new IllegalStateException("Framer already closed");
        }
        this.f19577j++;
        int i5 = this.f19578k + 1;
        this.f19578k = i5;
        this.f19579l = 0L;
        W1 w12 = this.f19575h;
        AbstractC1393i[] abstractC1393iArr = w12.f19564a;
        AbstractC1393i[] abstractC1393iArr2 = w12.f19564a;
        int i10 = 0;
        for (AbstractC1393i abstractC1393i : abstractC1393iArr) {
            abstractC1393i.i(i5);
        }
        boolean z10 = this.f19571d != C1394j.f17743Y;
        try {
            int iAvailable = aVar.available();
            int i11 = (iAvailable == 0 || !z10) ? i(aVar, iAvailable) : f(aVar);
            if (iAvailable != -1 && i11 != iAvailable) {
                throw Qd.l0.f17776l.h(Ka.a.h("Message length inaccurate ", i11, iAvailable, " != ")).a();
            }
            long j6 = i11;
            for (AbstractC1393i abstractC1393i2 : abstractC1393iArr2) {
                abstractC1393i2.k(j6);
            }
            long j10 = this.f19579l;
            for (AbstractC1393i abstractC1393i3 : abstractC1393iArr2) {
                abstractC1393i3.l(j10);
            }
            int i12 = this.f19578k;
            long j11 = this.f19579l;
            AbstractC1393i[] abstractC1393iArr3 = w12.f19564a;
            int length = abstractC1393iArr3.length;
            while (i10 < length) {
                long j12 = j6;
                abstractC1393iArr3[i10].j(i12, j11, j12);
                i10++;
                j6 = j12;
            }
        } catch (Qd.n0 e10) {
            throw e10;
        } catch (IOException e11) {
            throw Qd.l0.f17776l.h("Failed to frame message").g(e11).a();
        } catch (RuntimeException e12) {
            throw Qd.l0.f17776l.h("Failed to frame message").g(e12).a();
        }
    }

    public final void e(W0 w02, boolean z10) {
        ArrayList arrayList = w02.f19561X;
        Iterator it = arrayList.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            i5 += ((Sd.s) it.next()).f20227c;
        }
        int i10 = this.f19569b;
        if (i10 >= 0 && i5 > i10) {
            Qd.l0 l0Var = Qd.l0.f17774j;
            Locale locale = Locale.US;
            throw l0Var.h("message too large " + i5 + " > " + i10).a();
        }
        ByteBuffer byteBuffer = this.f19573f;
        byteBuffer.clear();
        byteBuffer.put(z10 ? (byte) 1 : (byte) 0).putInt(i5);
        this.f19574g.getClass();
        Sd.s sVarA = t8.u.a(5);
        sVarA.a(byteBuffer.array(), 0, byteBuffer.position());
        if (i5 == 0) {
            this.f19570c = sVarA;
            return;
        }
        int i11 = this.f19577j - 1;
        AbstractC1501b abstractC1501b = this.f19568a;
        abstractC1501b.t(sVarA, false, false, i11);
        this.f19577j = 1;
        for (int i12 = 0; i12 < arrayList.size() - 1; i12++) {
            abstractC1501b.t((Sd.s) arrayList.get(i12), false, false, 0);
        }
        this.f19570c = (Sd.s) AbstractC4472a.d(1, arrayList);
        this.f19579l = i5;
    }

    public final int f(Wd.a aVar) throws IOException {
        W0 w02 = new W0(this);
        OutputStream outputStreamF = this.f19571d.f(w02);
        try {
            int iH = h(aVar, outputStreamF);
            outputStreamF.close();
            int i5 = this.f19569b;
            if (i5 < 0 || iH <= i5) {
                e(w02, true);
                return iH;
            }
            Qd.l0 l0Var = Qd.l0.f17774j;
            Locale locale = Locale.US;
            throw l0Var.h("message too large " + iH + " > " + i5).a();
        } catch (Throwable th2) {
            outputStreamF.close();
            throw th2;
        }
    }

    @Override // Rd.X
    public final void flush() {
        Sd.s sVar = this.f19570c;
        if (sVar == null || sVar.f20227c <= 0) {
            return;
        }
        b(false, true);
    }

    public final void g(byte[] bArr, int i5, int i10) {
        while (i10 > 0) {
            Sd.s sVar = this.f19570c;
            if (sVar != null && sVar.f20226b == 0) {
                b(false, false);
            }
            if (this.f19570c == null) {
                this.f19574g.getClass();
                this.f19570c = t8.u.a(i10);
            }
            int iMin = Math.min(i10, this.f19570c.f20226b);
            this.f19570c.a(bArr, i5, iMin);
            i5 += iMin;
            i10 -= iMin;
        }
    }

    public final int i(Wd.a aVar, int i5) throws IOException {
        if (i5 == -1) {
            W0 w02 = new W0(this);
            int iH = h(aVar, w02);
            e(w02, false);
            return iH;
        }
        this.f19579l = i5;
        int i10 = this.f19569b;
        if (i10 >= 0 && i5 > i10) {
            Qd.l0 l0Var = Qd.l0.f17774j;
            Locale locale = Locale.US;
            throw l0Var.h("message too large " + i5 + " > " + i10).a();
        }
        ByteBuffer byteBuffer = this.f19573f;
        byteBuffer.clear();
        byteBuffer.put((byte) 0).putInt(i5);
        if (this.f19570c == null) {
            int iPosition = byteBuffer.position() + i5;
            this.f19574g.getClass();
            this.f19570c = t8.u.a(iPosition);
        }
        g(byteBuffer.array(), 0, byteBuffer.position());
        return h(aVar, this.f19572e);
    }

    @Override // Rd.X
    public final boolean isClosed() {
        return this.f19576i;
    }
}
