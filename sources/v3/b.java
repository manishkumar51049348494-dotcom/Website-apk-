package V3;

import F3.C0488x;
import W6.B;
import W6.C;
import a4.InterfaceC1829A;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import d0.AbstractC3395s;
import d0.J0;
import j3.C3909b;
import j3.InterfaceC3910c;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import l.InterfaceC4108b;
import p.MenuC4576l;
import p.w;
import pi.C4739h;
import u8.AbstractC5378l6;
import vf.InterfaceC5793b;
import z5.C6126b;

/* JADX INFO: loaded from: classes.dex */
public final class b implements C, A3.b, Uf.g, c7.m, c8.c, J0, InterfaceC3910c, InterfaceC4108b, w, v4.g, x4.j, InterfaceC5793b {
    public static final void o(b bVar, List list, List list2) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            List list3 = list2;
            ArrayList arrayList2 = new ArrayList(Qf.o.q(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new C6126b(iIntValue, ((Number) it2.next()).intValue()));
            }
            Qf.n.w(arrayList2, arrayList);
        }
        Qf.n.t0(arrayList);
    }

    public static ArrayList r(List protocols) {
        kotlin.jvm.internal.m.e(protocols, "protocols");
        ArrayList arrayList = new ArrayList();
        for (Object obj : protocols) {
            if (((Xh.w) obj) != Xh.w.f23661Z) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Xh.w) it.next()).f23669X);
        }
        return arrayList2;
    }

    public static byte[] s(List protocols) {
        kotlin.jvm.internal.m.e(protocols, "protocols");
        C4739h c4739h = new C4739h();
        for (String str : r(protocols)) {
            c4739h.M0(str.length());
            c4739h.U0(str);
        }
        return c4739h.I(c4739h.f39096Y);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0045, code lost:
    
        if (java.lang.Character.isHighSurrogate(r5) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0082, code lost:
    
        if (java.lang.Character.isLowSurrogate(r5) != false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006c A[EDGE_INSN: B:92:0x006c->B:46:0x006c BREAK  A[LOOP:2: B:47:0x006e->B:58:0x0085], EDGE_INSN: B:93:0x006c->B:46:0x006c BREAK  A[LOOP:2: B:47:0x006e->B:58:0x0085, LOOP_LABEL: LOOP:2: B:47:0x006e->B:58:0x0085]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00a2 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean u(s3.C5090b r7, android.text.Editable r8, int r9, int r10, boolean r11) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: V3.b.u(s3.b, android.text.Editable, int, int, boolean):boolean");
    }

    @Override // p.w
    public boolean N(MenuC4576l menuC4576l) {
        return false;
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
        AbstractC5378l6.d(new tf.d((Throwable) obj));
    }

    @Override // p.w
    public void c(MenuC4576l menuC4576l, boolean z10) {
    }

    @Override // x4.j
    public x4.l d(C0488x c0488x) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // x4.j
    public boolean e(C0488x c0488x) {
        return false;
    }

    @Override // W6.C
    public void f(MediaExtractor mediaExtractor, Object obj) throws IOException {
        mediaExtractor.setDataSource(new B((ByteBuffer) obj));
    }

    @Override // v4.g
    public long g(a4.o oVar) {
        return -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b A[PHI: r4
      0x001b: PHI (r4v2 int) = (r4v1 int), (r4v3 int) binds: [B:3:0x0014, B:5:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // c8.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public Fg.h h(android.content.Context r3, java.lang.String r4, c8.b r5) {
        /*
            r2 = this;
            Fg.h r0 = new Fg.h
            r0.<init>()
            int r1 = r5.b(r3, r4)
            r0.f6127a = r1
            r1 = 1
            int r3 = r5.h(r4, r1, r3)
            r0.f6128b = r3
            int r4 = r0.f6127a
            if (r4 != 0) goto L1b
            r4 = 0
            if (r3 != 0) goto L1b
            r1 = r4
            goto L1e
        L1b:
            if (r4 < r3) goto L1e
            r1 = -1
        L1e:
            r0.f6129c = r1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: V3.b.h(android.content.Context, java.lang.String, c8.b):Fg.h");
    }

    @Override // v4.g
    public InterfaceC1829A i() {
        return new a4.s(-9223372036854775807L);
    }

    @Override // v4.g
    public void j(long j6) {
    }

    @Override // j3.InterfaceC3910c
    public Object l(C3909b c3909b) throws C3909b {
        throw c3909b;
    }

    @Override // W6.C
    public void m(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        mediaMetadataRetriever.setDataSource(new B((ByteBuffer) obj));
    }

    @Override // x4.j
    public int n(C0488x c0488x) {
        return 1;
    }

    @Override // d0.H0
    public AbstractC3395s p(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        return j6 < ((long) 0) * 1000000 ? abstractC3395s : abstractC3395s2;
    }

    @Override // d0.J0
    public int q() {
        return 0;
    }

    @Override // d0.J0
    public int t() {
        return 0;
    }

    @Override // d0.H0
    public AbstractC3395s v(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        return abstractC3395s3;
    }
}
