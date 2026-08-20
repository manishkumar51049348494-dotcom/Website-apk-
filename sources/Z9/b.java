package Z9;

import O3.F;
import X9.x;
import com.google.gson.reflect.TypeToken;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile x f24699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f24700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f24701c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ F f24702d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ TypeToken f24703e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ c f24704f;

    public b(c cVar, boolean z10, boolean z11, F f3, TypeToken typeToken) {
        this.f24704f = cVar;
        this.f24700b = z10;
        this.f24701c = z11;
        this.f24702d = f3;
        this.f24703e = typeToken;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088 A[SYNTHETIC] */
    @Override // X9.x
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(ea.C3460a r10) throws java.io.IOException {
        /*
            r9 = this;
            boolean r0 = r9.f24700b
            if (r0 == 0) goto L9
            r10.O0()
            r10 = 0
            return r10
        L9:
            X9.x r0 = r9.f24699a
            if (r0 != 0) goto La5
            O3.F r0 = r9.f24702d
            Z9.c r1 = r9.f24704f
            com.google.gson.reflect.TypeToken r2 = r9.f24703e
            java.lang.Object r3 = r0.f15458f
            aa.p r3 = (aa.C1873p) r3
            r3.getClass()
            java.util.concurrent.ConcurrentHashMap r4 = r3.f25462Y
            aa.o r5 = aa.C1873p.f25460Z
            r6 = 1
            if (r1 != r5) goto L22
            goto L64
        L22:
            java.lang.Class r5 = r2.getRawType()
            java.lang.Object r7 = r4.get(r5)
            X9.y r7 = (X9.y) r7
            if (r7 == 0) goto L31
            if (r7 != r1) goto L65
            goto L64
        L31:
            java.lang.Class<Y9.a> r7 = Y9.a.class
            java.lang.annotation.Annotation r7 = r5.getAnnotation(r7)
            Y9.a r7 = (Y9.a) r7
            if (r7 != 0) goto L3c
            goto L65
        L3c:
            java.lang.Class r7 = r7.value()
            java.lang.Class<X9.y> r8 = X9.y.class
            boolean r8 = r8.isAssignableFrom(r7)
            if (r8 != 0) goto L49
            goto L65
        L49:
            Y5.j r8 = r3.f25461X
            com.google.gson.reflect.TypeToken r7 = com.google.gson.reflect.TypeToken.get(r7)
            Z9.k r7 = r8.G(r7, r6)
            java.lang.Object r7 = r7.b()
            X9.y r7 = (X9.y) r7
            java.lang.Object r4 = r4.putIfAbsent(r5, r7)
            X9.y r4 = (X9.y) r4
            if (r4 == 0) goto L62
            r7 = r4
        L62:
            if (r7 != r1) goto L65
        L64:
            r1 = r3
        L65:
            java.lang.Object r3 = r0.f15459g
            java.util.List r3 = (java.util.List) r3
            java.util.Iterator r3 = r3.iterator()
            r4 = 0
        L6e:
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L88
            java.lang.Object r5 = r3.next()
            X9.y r5 = (X9.y) r5
            if (r4 != 0) goto L80
            if (r5 != r1) goto L6e
            r4 = r6
            goto L6e
        L80:
            X9.x r5 = r5.a(r0, r2)
            if (r5 == 0) goto L6e
            r0 = r5
            goto L8e
        L88:
            if (r4 != 0) goto L91
            X9.x r0 = r0.a(r2)
        L8e:
            r9.f24699a = r0
            goto La5
        L91:
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "GSON cannot serialize or deserialize "
            r0.<init>(r1)
            r0.append(r2)
            java.lang.String r0 = r0.toString()
            r10.<init>(r0)
            throw r10
        La5:
            java.lang.Object r10 = r0.b(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Z9.b.b(ea.a):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0087 A[SYNTHETIC] */
    @Override // X9.x
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(ea.C3461b r10, java.lang.Object r11) throws java.io.IOException {
        /*
            r9 = this;
            boolean r0 = r9.f24701c
            if (r0 == 0) goto L8
            r10.n()
            return
        L8:
            X9.x r0 = r9.f24699a
            if (r0 != 0) goto La4
            O3.F r0 = r9.f24702d
            Z9.c r1 = r9.f24704f
            com.google.gson.reflect.TypeToken r2 = r9.f24703e
            java.lang.Object r3 = r0.f15458f
            aa.p r3 = (aa.C1873p) r3
            r3.getClass()
            java.util.concurrent.ConcurrentHashMap r4 = r3.f25462Y
            aa.o r5 = aa.C1873p.f25460Z
            r6 = 1
            if (r1 != r5) goto L21
            goto L63
        L21:
            java.lang.Class r5 = r2.getRawType()
            java.lang.Object r7 = r4.get(r5)
            X9.y r7 = (X9.y) r7
            if (r7 == 0) goto L30
            if (r7 != r1) goto L64
            goto L63
        L30:
            java.lang.Class<Y9.a> r7 = Y9.a.class
            java.lang.annotation.Annotation r7 = r5.getAnnotation(r7)
            Y9.a r7 = (Y9.a) r7
            if (r7 != 0) goto L3b
            goto L64
        L3b:
            java.lang.Class r7 = r7.value()
            java.lang.Class<X9.y> r8 = X9.y.class
            boolean r8 = r8.isAssignableFrom(r7)
            if (r8 != 0) goto L48
            goto L64
        L48:
            Y5.j r8 = r3.f25461X
            com.google.gson.reflect.TypeToken r7 = com.google.gson.reflect.TypeToken.get(r7)
            Z9.k r7 = r8.G(r7, r6)
            java.lang.Object r7 = r7.b()
            X9.y r7 = (X9.y) r7
            java.lang.Object r4 = r4.putIfAbsent(r5, r7)
            X9.y r4 = (X9.y) r4
            if (r4 == 0) goto L61
            r7 = r4
        L61:
            if (r7 != r1) goto L64
        L63:
            r1 = r3
        L64:
            java.lang.Object r3 = r0.f15459g
            java.util.List r3 = (java.util.List) r3
            java.util.Iterator r3 = r3.iterator()
            r4 = 0
        L6d:
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L87
            java.lang.Object r5 = r3.next()
            X9.y r5 = (X9.y) r5
            if (r4 != 0) goto L7f
            if (r5 != r1) goto L6d
            r4 = r6
            goto L6d
        L7f:
            X9.x r5 = r5.a(r0, r2)
            if (r5 == 0) goto L6d
            r0 = r5
            goto L8d
        L87:
            if (r4 != 0) goto L90
            X9.x r0 = r0.a(r2)
        L8d:
            r9.f24699a = r0
            goto La4
        L90:
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            java.lang.String r0 = "GSON cannot serialize or deserialize "
            r11.<init>(r0)
            r11.append(r2)
            java.lang.String r11 = r11.toString()
            r10.<init>(r11)
            throw r10
        La4:
            r0.c(r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z9.b.c(ea.b, java.lang.Object):void");
    }
}
