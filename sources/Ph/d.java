package Ph;

import Pf.j;
import Qf.s;
import Qf.y;
import java.lang.annotation.Annotation;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5352i7;
import u8.AbstractC5388m7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4345d f16736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f16737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16738c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f16739d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f16740e;

    public d(String str, InterfaceC4345d baseClass, InterfaceC4345d[] interfaceC4345dArr, a[] aVarArr, Annotation[] annotationArr) {
        m.e(baseClass, "baseClass");
        this.f16736a = baseClass;
        this.f16737b = s.f17911X;
        this.f16738c = AbstractC5352i7.b(j.f16707Y, new A5.j(17, str, this));
        if (interfaceC4345dArr.length != aVarArr.length) {
            throw new IllegalArgumentException("All subclasses of sealed class " + baseClass.M() + " should be marked @Serializable");
        }
        Map mapO = y.o(Qf.m.O(interfaceC4345dArr, aVarArr));
        this.f16739d = mapO;
        Set<Map.Entry> setEntrySet = mapO.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : setEntrySet) {
            String strK = ((a) entry.getValue()).getDescriptor().k();
            Object obj = linkedHashMap.get(strK);
            if (obj == null) {
                linkedHashMap.containsKey(strK);
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null) {
                throw new IllegalStateException(("Multiple sealed subclasses of '" + this.f16736a + "' have the same serial name '" + strK + "': '" + entry2.getKey() + "', '" + entry.getKey() + '\'').toString());
            }
            linkedHashMap.put(strK, entry);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(y.d(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), (a) ((Map.Entry) entry3.getValue()).getValue());
        }
        this.f16740e = linkedHashMap2;
        this.f16737b = Qf.m.b(annotationArr);
    }

    public final InterfaceC4345d a() {
        return this.f16736a;
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        m.e(decoder, "decoder");
        Rh.f descriptor = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor);
        Object objQ = null;
        String strL = null;
        while (true) {
            int iW = aVarB.w(getDescriptor());
            if (iW == -1) {
                if (objQ == null) {
                    throw new IllegalArgumentException(AbstractC6017p.d("Polymorphic value has not been read for class ", strL).toString());
                }
                aVarB.a(descriptor);
                return objQ;
            }
            if (iW == 0) {
                strL = aVarB.l(getDescriptor(), iW);
            } else {
                if (iW != 1) {
                    StringBuilder sb2 = new StringBuilder("Invalid index in polymorphic deserialization of ");
                    if (strL == null) {
                        strL = "unknown class";
                    }
                    sb2.append(strL);
                    sb2.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                    sb2.append(iW);
                    throw new e(sb2.toString());
                }
                if (strL == null) {
                    throw new IllegalArgumentException("Cannot read polymorphic value before its type token");
                }
                objQ = aVarB.q(getDescriptor(), iW, AbstractC5388m7.a(this, aVarB, strL), null);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return (Rh.f) this.f16738c.getValue();
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        a aVarB = AbstractC5388m7.b(this, encoder, value);
        Rh.f descriptor = getDescriptor();
        Sh.b bVarB = encoder.b(descriptor);
        bVarB.d(getDescriptor(), 0, aVarB.getDescriptor().k());
        bVarB.D(getDescriptor(), 1, aVarB, value);
        bVarB.a(descriptor);
    }
}
