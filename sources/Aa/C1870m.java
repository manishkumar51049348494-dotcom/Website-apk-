package aa;

import ea.C3460a;
import java.io.IOException;
import java.time.LocalDateTime;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.ZonedDateTime;
import java.util.Map;

/* JADX INFO: renamed from: aa.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1870m extends X9.x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f25454b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X9.x f25455c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f25456d;

    public /* synthetic */ C1870m(Object obj, X9.x xVar, Object obj2, int i5) {
        this.f25453a = i5;
        this.f25454b = obj;
        this.f25455c = xVar;
        this.f25456d = obj2;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        LocalDateTime localDateTime = null;
        Map map = null;
        switch (this.f25453a) {
            case 0:
                c3460a.b();
                ZoneOffset zoneOffset = null;
                ZoneId zoneId = null;
                while (c3460a.v0() != 4) {
                    String strZ = c3460a.Z();
                    strZ.getClass();
                    switch (strZ) {
                        case "offset":
                            zoneOffset = (ZoneOffset) this.f25455c.b(c3460a);
                            break;
                        case "zone":
                            zoneId = (ZoneId) ((X9.x) this.f25456d).b(c3460a);
                            break;
                        case "dateTime":
                            localDateTime = (LocalDateTime) ((X9.w) this.f25454b).b(c3460a);
                            break;
                        default:
                            c3460a.O0();
                            break;
                    }
                }
                c3460a.i();
                C1869l.a(localDateTime, "dateTime", c3460a);
                C1869l.a(zoneOffset, "offset", c3460a);
                C1869l.a(zoneId, "zone", c3460a);
                return ZonedDateTime.ofInstant(localDateTime, zoneOffset, zoneId);
            case 1:
                int iV0 = c3460a.v0();
                if (iV0 == 9) {
                    c3460a.k0();
                } else {
                    map = (Map) ((Z9.k) this.f25456d).b();
                    if (iV0 == 1) {
                        c3460a.a();
                        while (c3460a.n()) {
                            c3460a.a();
                            Object objB = ((C1870m) this.f25454b).f25455c.b(c3460a);
                            Object objB2 = ((C1870m) this.f25455c).f25455c.b(c3460a);
                            if (map.containsKey(objB)) {
                                throw new X9.n(Ka.a.g(objB, "duplicate key: "), 12);
                            }
                            map.put(objB, objB2);
                            c3460a.h();
                        }
                        c3460a.h();
                    } else {
                        c3460a.b();
                        while (c3460a.n()) {
                            Sg.a.f20247X.getClass();
                            int iG = c3460a.f33007l0;
                            if (iG == 0) {
                                iG = c3460a.g();
                            }
                            if (iG == 13) {
                                c3460a.f33007l0 = 9;
                            } else if (iG == 12) {
                                c3460a.f33007l0 = 8;
                            } else {
                                if (iG != 14) {
                                    throw c3460a.Q0("a name");
                                }
                                c3460a.f33007l0 = 10;
                            }
                            Object objB3 = ((C1870m) this.f25454b).f25455c.b(c3460a);
                            Object objB4 = ((C1870m) this.f25455c).f25455c.b(c3460a);
                            if (map.containsKey(objB3)) {
                                throw new X9.n(Ka.a.g(objB3, "duplicate key: "), 12);
                            }
                            map.put(objB3, objB4);
                        }
                        c3460a.i();
                    }
                }
                return map;
            default:
                return this.f25455c.b(c3460a);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
    @Override // X9.x
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(ea.C3461b r5, java.lang.Object r6) throws java.io.IOException {
        /*
            r4 = this;
            int r0 = r4.f25453a
            switch(r0) {
                case 0: goto L83;
                case 1: goto L49;
                default: goto L5;
            }
        L5:
            java.lang.Object r0 = r4.f25456d
            java.lang.reflect.Type r0 = (java.lang.reflect.Type) r0
            if (r6 == 0) goto L18
            boolean r1 = r0 instanceof java.lang.Class
            if (r1 != 0) goto L13
            boolean r1 = r0 instanceof java.lang.reflect.TypeVariable
            if (r1 == 0) goto L18
        L13:
            java.lang.Class r1 = r6.getClass()
            goto L19
        L18:
            r1 = r0
        L19:
            X9.x r2 = r4.f25455c
            if (r1 == r0) goto L45
            java.lang.Object r0 = r4.f25454b
            O3.F r0 = (O3.F) r0
            com.google.gson.reflect.TypeToken r1 = com.google.gson.reflect.TypeToken.get(r1)
            X9.x r0 = r0.a(r1)
            boolean r1 = r0 instanceof aa.AbstractC1878v
            if (r1 != 0) goto L2e
            goto L44
        L2e:
            r1 = r2
        L2f:
            boolean r3 = r1 instanceof aa.AbstractC1855A
            if (r3 == 0) goto L3f
            r3 = r1
            aa.A r3 = (aa.AbstractC1855A) r3
            X9.x r3 = r3.d()
            if (r3 != r1) goto L3d
            goto L3f
        L3d:
            r1 = r3
            goto L2f
        L3f:
            boolean r1 = r1 instanceof aa.AbstractC1878v
            if (r1 != 0) goto L44
            goto L45
        L44:
            r2 = r0
        L45:
            r2.c(r5, r6)
            return
        L49:
            java.util.Map r6 = (java.util.Map) r6
            if (r6 != 0) goto L51
            r5.n()
            goto L82
        L51:
            r5.e()
            java.util.Set r6 = r6.entrySet()
            java.util.Iterator r6 = r6.iterator()
        L5c:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L7f
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = java.lang.String.valueOf(r1)
            r5.j(r1)
            X9.x r1 = r4.f25455c
            aa.m r1 = (aa.C1870m) r1
            java.lang.Object r0 = r0.getValue()
            r1.c(r5, r0)
            goto L5c
        L7f:
            r5.i()
        L82:
            return
        L83:
            java.time.ZonedDateTime r6 = (java.time.ZonedDateTime) r6
            if (r6 != 0) goto L8b
            r5.n()
            goto Lbf
        L8b:
            r5.e()
            java.lang.String r0 = "dateTime"
            r5.j(r0)
            java.lang.Object r0 = r4.f25454b
            X9.w r0 = (X9.w) r0
            java.time.LocalDateTime r1 = r6.toLocalDateTime()
            r0.c(r5, r1)
            java.lang.String r0 = "offset"
            r5.j(r0)
            X9.x r0 = r4.f25455c
            java.time.ZoneOffset r1 = r6.getOffset()
            r0.c(r5, r1)
            java.lang.String r0 = "zone"
            r5.j(r0)
            java.lang.Object r0 = r4.f25456d
            X9.x r0 = (X9.x) r0
            java.time.ZoneId r6 = r6.getZone()
            r0.c(r5, r6)
            r5.i()
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: aa.C1870m.c(ea.b, java.lang.Object):void");
    }

    public C1870m(C1861d c1861d, C1870m c1870m, C1870m c1870m2, Z9.k kVar) {
        this.f25453a = 1;
        this.f25454b = c1870m;
        this.f25455c = c1870m2;
        this.f25456d = kVar;
    }
}
