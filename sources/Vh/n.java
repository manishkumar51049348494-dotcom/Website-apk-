package Vh;

import Rc.C1490g;
import Th.T;
import Uh.AbstractC1676c;
import Uh.C;
import Uh.C1678e;
import Uh.z;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import u8.AbstractC5450t7;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public class n implements Uh.r, Sh.d, Sh.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f22639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1676c f22640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3551k f22641c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Uh.j f22642d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f22643e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f22644f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f22645g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f22646h;

    public n(AbstractC1676c abstractC1676c, InterfaceC3551k interfaceC3551k, char c10) {
        this.f22639a = new ArrayList();
        this.f22640b = abstractC1676c;
        this.f22641c = interfaceC3551k;
        this.f22642d = abstractC1676c.f22163a;
    }

    @Override // Sh.d
    public final void A(long j6) {
        String tag = (String) L();
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.b(Long.valueOf(j6)), tag);
    }

    @Override // Sh.b
    public final void B(int i5, int i10, Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        M(Uh.o.b(Integer.valueOf(i10)), K(descriptor, i5));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    @Override // Sh.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void C(Ph.a r5, java.lang.Object r6) {
        /*
            r4 = this;
            java.lang.String r0 = "serializer"
            kotlin.jvm.internal.m.e(r5, r0)
            java.util.ArrayList r0 = r4.f22639a
            java.lang.Object r0 = Qf.n.S(r0)
            Uh.c r1 = r4.f22640b
            if (r0 != 0) goto L35
            Rh.f r0 = r5.getDescriptor()
            A6.e r2 = r1.f22164b
            Rh.f r0 = Vh.k.e(r0, r2)
            u8.P7 r2 = r0.j()
            boolean r2 = r2 instanceof Rh.e
            if (r2 != 0) goto L29
            u8.P7 r0 = r0.j()
            Rh.i r2 = Rh.i.f19945b
            if (r0 != r2) goto L35
        L29:
            Vh.n r0 = new Vh.n
            fg.k r2 = r4.f22641c
            r3 = 0
            r0.<init>(r1, r2, r3)
            r0.C(r5, r6)
            return
        L35:
            Uh.j r0 = r1.f22163a
            boolean r2 = r5 instanceof Ph.d
            if (r2 == 0) goto L42
            Uh.a r0 = r0.f22189h
            Uh.a r3 = Uh.EnumC1674a.f22158X
            if (r0 == r3) goto L79
            goto L70
        L42:
            Uh.a r0 = r0.f22189h
            int r0 = r0.ordinal()
            if (r0 == 0) goto L79
            r3 = 1
            if (r0 == r3) goto L58
            r3 = 2
            if (r0 != r3) goto L51
            goto L79
        L51:
            Di.o r5 = new Di.o
            r6 = 0
            r5.<init>(r6)
            throw r5
        L58:
            Rh.f r0 = r5.getDescriptor()
            u8.P7 r0 = r0.j()
            Rh.j r3 = Rh.j.f19946b
            boolean r3 = kotlin.jvm.internal.m.a(r0, r3)
            if (r3 != 0) goto L70
            Rh.j r3 = Rh.j.f19949e
            boolean r0 = kotlin.jvm.internal.m.a(r0, r3)
            if (r0 == 0) goto L79
        L70:
            Rh.f r0 = r5.getDescriptor()
            java.lang.String r0 = Vh.k.h(r0, r1)
            goto L7a
        L79:
            r0 = 0
        L7a:
            if (r2 == 0) goto La7
            r2 = r5
            Ph.d r2 = (Ph.d) r2
            if (r6 == 0) goto L86
            Ph.a r2 = u8.AbstractC5388m7.b(r2, r4, r6)
            goto La8
        L86:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "Value for serializer "
            r5.<init>(r6)
            Rh.f r6 = r2.getDescriptor()
            r5.append(r6)
            java.lang.String r6 = " should always be non-null. Please report issue to the kotlinx.serialization tracker."
            r5.append(r6)
            java.lang.String r5 = r5.toString()
            java.lang.IllegalArgumentException r6 = new java.lang.IllegalArgumentException
            java.lang.String r5 = r5.toString()
            r6.<init>(r5)
            throw r6
        La7:
            r2 = r5
        La8:
            if (r0 == 0) goto Lc4
            Vh.k.d(r1, r5, r2, r0)
            Rh.f r5 = r2.getDescriptor()
            u8.P7 r5 = r5.j()
            Vh.k.g(r5)
            Rh.f r5 = r2.getDescriptor()
            java.lang.String r5 = r5.k()
            r4.f22643e = r0
            r4.f22644f = r5
        Lc4:
            r2.serialize(r4, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Vh.n.C(Ph.a, java.lang.Object):void");
    }

    @Override // Sh.b
    public final void D(Rh.f descriptor, int i5, Ph.a serializer, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(serializer, "serializer");
        this.f22639a.add(K(descriptor, i5));
        C(serializer, obj);
    }

    @Override // Sh.d
    public final void E(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        String tag = (String) L();
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.c(value), tag);
    }

    public final void F(Rh.f descriptor, int i5, Ph.a serializer, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(serializer, "serializer");
        this.f22639a.add(K(descriptor, i5));
        g(serializer, obj);
    }

    public final void G(Object obj, double d2) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.b(Double.valueOf(d2)), tag);
        this.f22642d.getClass();
        if (Math.abs(d2) > Double.MAX_VALUE) {
            throw k.a(Double.valueOf(d2), tag);
        }
    }

    public final void H(Object obj, float f3) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.b(Float.valueOf(f3)), tag);
        this.f22642d.getClass();
        if (Math.abs(f3) > Float.MAX_VALUE) {
            throw k.a(Float.valueOf(f3), tag);
        }
    }

    public final Sh.d I(Object obj, Rh.f inlineDescriptor) {
        String tag = (String) obj;
        kotlin.jvm.internal.m.e(tag, "tag");
        kotlin.jvm.internal.m.e(inlineDescriptor, "inlineDescriptor");
        if (w.a(inlineDescriptor)) {
            return new b(this, tag);
        }
        if (inlineDescriptor.isInline() && inlineDescriptor.equals(Uh.o.f22191a)) {
            return new b(this, tag, inlineDescriptor);
        }
        this.f22639a.add(tag);
        return this;
    }

    public Uh.n J() {
        switch (this.f22645g) {
            case 0:
                Uh.n nVar = (Uh.n) this.f22646h;
                if (nVar != null) {
                    return nVar;
                }
                throw new IllegalArgumentException("Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?");
            case 1:
                return new C((LinkedHashMap) this.f22646h);
            default:
                return new C1678e((ArrayList) this.f22646h);
        }
    }

    public final String K(Rh.f descriptor, int i5) {
        String nestedName;
        kotlin.jvm.internal.m.e(descriptor, "<this>");
        switch (this.f22645g) {
            case 2:
                kotlin.jvm.internal.m.e(descriptor, "descriptor");
                nestedName = String.valueOf(i5);
                break;
            default:
                kotlin.jvm.internal.m.e(descriptor, "descriptor");
                AbstractC1676c json = this.f22640b;
                kotlin.jvm.internal.m.e(json, "json");
                k.o(descriptor, json);
                nestedName = descriptor.o(i5);
                break;
        }
        kotlin.jvm.internal.m.e(nestedName, "nestedName");
        return nestedName;
    }

    public final Object L() {
        ArrayList arrayList = this.f22639a;
        if (arrayList.isEmpty()) {
            throw new Ph.e("No tag in stack for requested element");
        }
        return arrayList.remove(AbstractC5450t7.f(arrayList));
    }

    public void M(Uh.n element, String key) {
        switch (this.f22645g) {
            case 0:
                kotlin.jvm.internal.m.e(key, "key");
                kotlin.jvm.internal.m.e(element, "element");
                if (key != "primitive") {
                    throw new IllegalArgumentException("This output can only consume primitives with 'primitive' tag");
                }
                if (((Uh.n) this.f22646h) != null) {
                    throw new IllegalArgumentException("Primitive element was already recorded. Does call to .encodeXxx happen more than once?");
                }
                this.f22646h = element;
                this.f22641c.invoke(element);
                return;
            case 1:
                kotlin.jvm.internal.m.e(key, "key");
                kotlin.jvm.internal.m.e(element, "element");
                ((LinkedHashMap) this.f22646h).put(key, element);
                return;
            default:
                kotlin.jvm.internal.m.e(key, "key");
                kotlin.jvm.internal.m.e(element, "element");
                ((ArrayList) this.f22646h).add(Integer.parseInt(key), element);
                return;
        }
    }

    @Override // Sh.b
    public final void a(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        if (!this.f22639a.isEmpty()) {
            L();
        }
        this.f22641c.invoke(J());
    }

    @Override // Sh.d
    public final Sh.b b(Rh.f descriptor) {
        n nVar;
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        InterfaceC3551k nodeConsumer = Qf.n.S(this.f22639a) == null ? this.f22641c : new C1490g(this, 4);
        P7 p7J = descriptor.j();
        boolean zA = kotlin.jvm.internal.m.a(p7J, Rh.j.f19947c);
        AbstractC1676c abstractC1676c = this.f22640b;
        if (zA || (p7J instanceof Rh.c)) {
            nVar = new n(abstractC1676c, nodeConsumer, 2);
        } else if (kotlin.jvm.internal.m.a(p7J, Rh.j.f19948d)) {
            Rh.f fVarE = k.e(descriptor.q(0), abstractC1676c.f22164b);
            P7 p7J2 = fVarE.j();
            if (!(p7J2 instanceof Rh.e) && !kotlin.jvm.internal.m.a(p7J2, Rh.i.f19945b)) {
                throw k.b(fVarE);
            }
            kotlin.jvm.internal.m.e(nodeConsumer, "nodeConsumer");
            r rVar = new r(abstractC1676c, nodeConsumer, 1);
            rVar.f22658j = true;
            nVar = rVar;
        } else {
            nVar = new n(abstractC1676c, nodeConsumer, 1);
        }
        String str = this.f22643e;
        if (str != null) {
            if (nVar instanceof r) {
                r rVar2 = (r) nVar;
                rVar2.M(Uh.o.c(str), SubscriberAttributeKt.JSON_NAME_KEY);
                String strK = this.f22644f;
                if (strK == null) {
                    strK = descriptor.k();
                }
                rVar2.M(Uh.o.c(strK), "value");
            } else {
                String strK2 = this.f22644f;
                if (strK2 == null) {
                    strK2 = descriptor.k();
                }
                nVar.M(Uh.o.c(strK2), str);
            }
            this.f22643e = null;
            this.f22644f = null;
        }
        return nVar;
    }

    @Override // Sh.d
    public final A6.e c() {
        return this.f22640b.f22164b;
    }

    @Override // Sh.b
    public final void d(Rh.f descriptor, int i5, String value) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(value, "value");
        M(Uh.o.c(value), K(descriptor, i5));
    }

    @Override // Sh.d
    public final void e() {
        String str = (String) Qf.n.S(this.f22639a);
        if (str == null) {
            this.f22641c.invoke(z.INSTANCE);
        } else {
            M(z.INSTANCE, str);
        }
    }

    @Override // Sh.b
    public final Sh.d f(T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return I(K(descriptor, i5), descriptor.q(i5));
    }

    @Override // Sh.d
    public final void h(double d2) {
        G(L(), d2);
    }

    @Override // Sh.d
    public final void i(short s10) {
        String tag = (String) L();
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.b(Short.valueOf(s10)), tag);
    }

    @Override // Sh.b
    public final void j(Rh.f descriptor, int i5, double d2) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        G(K(descriptor, i5), d2);
    }

    @Override // Sh.d
    public final void k(byte b10) {
        String tag = (String) L();
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.b(Byte.valueOf(b10)), tag);
    }

    @Override // Sh.d
    public final void l(boolean z10) {
        String tag = (String) L();
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.a(Boolean.valueOf(z10)), tag);
    }

    @Override // Sh.b
    public final void m(Rh.f descriptor, int i5, long j6) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        M(Uh.o.b(Long.valueOf(j6)), K(descriptor, i5));
    }

    @Override // Sh.d
    public final void n(float f3) {
        H(L(), f3);
    }

    @Override // Sh.d
    public final void o(Rh.f enumDescriptor, int i5) {
        kotlin.jvm.internal.m.e(enumDescriptor, "enumDescriptor");
        String tag = (String) L();
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.c(enumDescriptor.o(i5)), tag);
    }

    @Override // Sh.b
    public final void p(T descriptor, int i5, byte b10) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        M(Uh.o.b(Byte.valueOf(b10)), K(descriptor, i5));
    }

    @Override // Sh.d
    public final void q(char c10) {
        String tag = (String) L();
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.c(String.valueOf(c10)), tag);
    }

    @Override // Sh.b
    public final boolean r(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        this.f22642d.getClass();
        return false;
    }

    @Override // Sh.d
    public final Sh.d s(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        if (Qf.n.S(this.f22639a) == null) {
            return new n(this.f22640b, this.f22641c, 0).s(descriptor);
        }
        if (this.f22643e != null) {
            this.f22644f = descriptor.k();
        }
        return I(L(), descriptor);
    }

    @Override // Sh.b
    public final void t(Rh.f descriptor, int i5, float f3) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        H(K(descriptor, i5), f3);
    }

    @Override // Sh.b
    public final void u(T descriptor, int i5, short s10) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        M(Uh.o.b(Short.valueOf(s10)), K(descriptor, i5));
    }

    @Override // Sh.b
    public final void v(Rh.f descriptor, int i5, boolean z10) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        M(Uh.o.a(Boolean.valueOf(z10)), K(descriptor, i5));
    }

    @Override // Sh.b
    public final void w(T descriptor, int i5, char c10) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        M(Uh.o.c(String.valueOf(c10)), K(descriptor, i5));
    }

    @Override // Sh.b
    public void x(Rh.f descriptor, int i5, Ph.a serializer, Object obj) {
        switch (this.f22645g) {
            case 1:
                kotlin.jvm.internal.m.e(descriptor, "descriptor");
                kotlin.jvm.internal.m.e(serializer, "serializer");
                if (obj != null || this.f22642d.f22184c) {
                    F(descriptor, i5, serializer, obj);
                }
                break;
            default:
                F(descriptor, i5, serializer, obj);
                break;
        }
    }

    @Override // Sh.d
    public final void y(int i5) {
        String tag = (String) L();
        kotlin.jvm.internal.m.e(tag, "tag");
        M(Uh.o.b(Integer.valueOf(i5)), tag);
    }

    @Override // Uh.r
    public final void z(C c10) {
        C(Uh.p.f22192a, c10);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public n(AbstractC1676c json, InterfaceC3551k nodeConsumer, int i5) {
        this(json, nodeConsumer, (char) 0);
        this.f22645g = i5;
        switch (i5) {
            case 1:
                kotlin.jvm.internal.m.e(json, "json");
                kotlin.jvm.internal.m.e(nodeConsumer, "nodeConsumer");
                this(json, nodeConsumer, (char) 0);
                this.f22646h = new LinkedHashMap();
                break;
            case 2:
                kotlin.jvm.internal.m.e(json, "json");
                kotlin.jvm.internal.m.e(nodeConsumer, "nodeConsumer");
                this(json, nodeConsumer, (char) 0);
                this.f22646h = new ArrayList();
                break;
            default:
                kotlin.jvm.internal.m.e(json, "json");
                kotlin.jvm.internal.m.e(nodeConsumer, "nodeConsumer");
                this.f22639a.add("primitive");
                break;
        }
    }
}
