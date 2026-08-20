package G5;

import Eh.C;
import Eh.N;
import Eh.y0;
import N4.o;
import Pf.q;
import Xh.p;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import v8.AbstractC5720w;
import v8.G2;

/* JADX INFO: loaded from: classes.dex */
public final class n implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R5.c f6634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f6635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W5.i f6636d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Jh.d f6637e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f6638f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f6639g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f6640h;

    public n(Context context, R5.c cVar, q qVar, q qVar2, q qVar3, c cVar2, W5.i iVar) {
        this.f6633a = context;
        this.f6634b = cVar;
        this.f6635c = qVar;
        this.f6636d = iVar;
        y0 y0VarD = C.d();
        Lh.e eVar = N.f4945a;
        this.f6637e = C.b(AbstractC5720w.d(y0VarD, Jh.o.f11003a.f6147i0).plus(new m(this)));
        W5.k kVar = new W5.k(this);
        o oVar = new o(this, kVar);
        this.f6638f = oVar;
        b bVar = new b(cVar2);
        bVar.b(new O5.a(2), p.class);
        int i5 = 5;
        bVar.b(new O5.a(i5), String.class);
        bVar.b(new O5.a(1), Uri.class);
        int i10 = 4;
        bVar.b(new O5.a(i10), Uri.class);
        int i11 = 3;
        bVar.b(new O5.a(i11), Integer.class);
        int i12 = 0;
        bVar.b(new O5.a(i12), byte[].class);
        Pf.l lVar = new Pf.l(new N5.c(), Uri.class);
        ArrayList arrayList = bVar.f6594c;
        arrayList.add(lVar);
        arrayList.add(new Pf.l(new N5.a(iVar.f22815a), File.class));
        bVar.a(new L5.i(qVar3, qVar2, iVar.f22817c), Uri.class);
        bVar.a(new L5.a(i5), File.class);
        bVar.a(new L5.a(i12), Uri.class);
        bVar.a(new L5.a(i11), Uri.class);
        bVar.a(new L5.a(6), Uri.class);
        bVar.a(new L5.a(i10), Drawable.class);
        bVar.a(new L5.a(1), Bitmap.class);
        bVar.a(new L5.a(2), ByteBuffer.class);
        I5.c cVar3 = new I5.c(iVar.f22818d, iVar.f22819e);
        ArrayList arrayList2 = bVar.f6596e;
        arrayList2.add(cVar3);
        List listC = G2.c(bVar.f6592a);
        this.f6639g = new c(listC, G2.c(bVar.f6593b), G2.c(arrayList), G2.c(bVar.f6595d), G2.c(arrayList2));
        this.f6640h = Qf.n.Y(listC, new M5.i(this, kVar, oVar));
        new AtomicBoolean(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00dd A[Catch: all -> 0x00da, PHI: r1 r2 r3 r4
      0x00dd: PHI (r1v16 G5.n) = (r1v3 G5.n), (r1v17 G5.n), (r1v18 G5.n) binds: [B:28:0x0075, B:38:0x00c5, B:40:0x00d7] A[DONT_GENERATE, DONT_INLINE]
      0x00dd: PHI (r2v18 G5.d) = (r2v5 G5.d), (r2v30 G5.d), (r2v31 G5.d) binds: [B:28:0x0075, B:38:0x00c5, B:40:0x00d7] A[DONT_GENERATE, DONT_INLINE]
      0x00dd: PHI (r3v10 R5.j) = (r3v19 R5.j), (r3v20 R5.j), (r3v21 R5.j) binds: [B:28:0x0075, B:38:0x00c5, B:40:0x00d7] A[DONT_GENERATE, DONT_INLINE]
      0x00dd: PHI (r4v10 R5.p) = (r4v12 R5.p), (r4v13 R5.p), (r4v14 R5.p) binds: [B:28:0x0075, B:38:0x00c5, B:40:0x00d7] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x00da, blocks: (B:44:0x00dd, B:46:0x00e7, B:47:0x00ea, B:49:0x00f5, B:50:0x00f8, B:35:0x00bc, B:37:0x00c2, B:39:0x00c7, B:88:0x01a0, B:89:0x01a7), top: B:106:0x00bc }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e7 A[Catch: all -> 0x00da, TryCatch #3 {all -> 0x00da, blocks: (B:44:0x00dd, B:46:0x00e7, B:47:0x00ea, B:49:0x00f5, B:50:0x00f8, B:35:0x00bc, B:37:0x00c2, B:39:0x00c7, B:88:0x01a0, B:89:0x01a7), top: B:106:0x00bc }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f5 A[Catch: all -> 0x00da, TryCatch #3 {all -> 0x00da, blocks: (B:44:0x00dd, B:46:0x00e7, B:47:0x00ea, B:49:0x00f5, B:50:0x00f8, B:35:0x00bc, B:37:0x00c2, B:39:0x00c7, B:88:0x01a0, B:89:0x01a7), top: B:106:0x00bc }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0145 A[Catch: all -> 0x017d, TryCatch #5 {all -> 0x017d, blocks: (B:60:0x013f, B:62:0x0145, B:65:0x0157, B:70:0x016f, B:72:0x0176, B:66:0x015b, B:69:0x0169, B:77:0x017f, B:79:0x0183, B:82:0x0192, B:83:0x0198), top: B:109:0x013f }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0176 A[Catch: all -> 0x017d, TryCatch #5 {all -> 0x017d, blocks: (B:60:0x013f, B:62:0x0145, B:65:0x0157, B:70:0x016f, B:72:0x0176, B:66:0x015b, B:69:0x0169, B:77:0x017f, B:79:0x0183, B:82:0x0192, B:83:0x0198), top: B:109:0x013f }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017f A[Catch: all -> 0x017d, TryCatch #5 {all -> 0x017d, blocks: (B:60:0x013f, B:62:0x0145, B:65:0x0157, B:70:0x016f, B:72:0x0176, B:66:0x015b, B:69:0x0169, B:77:0x017f, B:79:0x0183, B:82:0x0192, B:83:0x0198), top: B:109:0x013f }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ac A[Catch: all -> 0x01be, TRY_LEAVE, TryCatch #6 {all -> 0x01be, blocks: (B:90:0x01a8, B:92:0x01ac, B:97:0x01c0, B:98:0x01c8), top: B:110:0x01a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c0 A[Catch: all -> 0x01be, TRY_ENTER, TryCatch #6 {all -> 0x01be, blocks: (B:90:0x01a8, B:92:0x01ac, B:97:0x01c0, B:98:0x01c8), top: B:110:0x01a8 }] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v8, types: [G5.n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [G5.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5, types: [R5.j] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v6, types: [R5.p] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(G5.n r21, R5.j r22, int r23, Wf.c r24) {
        /*
            Method dump skipped, instruction units count: 461
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: G5.n.a(G5.n, R5.j, int, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void d(R5.e r4, T5.b r5, G5.d r6) {
        /*
            R5.j r0 = r4.f18561b
            android.graphics.drawable.Drawable r1 = r4.f18560a
            boolean r2 = r5 instanceof V5.g
            if (r2 != 0) goto Lb
            if (r5 == 0) goto L22
            goto L18
        Lb:
            V5.e r2 = r0.f18594i
            r3 = r5
            V5.g r3 = (V5.g) r3
            V5.f r2 = r2.a(r3, r4)
            boolean r3 = r2 instanceof V5.d
            if (r3 == 0) goto L1c
        L18:
            r5.j(r1)
            goto L22
        L1c:
            r6.getClass()
            r2.a()
        L22:
            r6.getClass()
            R5.i r5 = r0.f18589d
            if (r5 == 0) goto L2c
            r5.l(r4)
        L2c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: G5.n.d(R5.e, T5.b, G5.d):void");
    }

    public final R5.l b(R5.j jVar) {
        C.e(this.f6637e, null, new g(this, jVar, null), 3);
        T5.b bVar = jVar.f18588c;
        return bVar instanceof T5.a ? W5.f.c(((T5.a) bVar).f20815Y).a() : new R5.l(1);
    }

    public final Object c(R5.j jVar, Wf.i iVar) {
        if (jVar.f18588c instanceof T5.a) {
            return C.m(new i(this, jVar, null), iVar);
        }
        Lh.e eVar = N.f4945a;
        return C.L(Jh.o.f11003a.f6147i0, new j(this, jVar, null), iVar);
    }
}
