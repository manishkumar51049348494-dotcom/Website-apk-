package Th;

import java.lang.annotation.Annotation;
import java.util.Arrays;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Th.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1668u implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21766a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f21767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f21768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f21769d;

    public C1668u(String str, Object objectInstance) {
        kotlin.jvm.internal.m.e(objectInstance, "objectInstance");
        this.f21767b = objectInstance;
        this.f21768c = Qf.s.f17911X;
        this.f21769d = AbstractC5352i7.b(Pf.j.f16707Y, new A5.j(23, str, this));
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        switch (this.f21766a) {
            case 0:
                Enum[] enumArr = (Enum[]) this.f21767b;
                kotlin.jvm.internal.m.e(decoder, "decoder");
                int iG = decoder.g(getDescriptor());
                if (iG >= 0 && iG < enumArr.length) {
                    return enumArr[iG];
                }
                throw new Ph.e(iG + " is not among valid " + getDescriptor().k() + " enum values, values size is " + enumArr.length);
            default:
                kotlin.jvm.internal.m.e(decoder, "decoder");
                Rh.f descriptor = getDescriptor();
                Sh.a aVarB = decoder.b(descriptor);
                int iW = aVarB.w(getDescriptor());
                if (iW != -1) {
                    throw new Ph.e(AbstractC4472a.f(iW, "Unexpected index "));
                }
                aVarB.a(descriptor);
                return this.f21767b;
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [Pf.i, java.lang.Object] */
    @Override // Ph.a
    public final Rh.f getDescriptor() {
        switch (this.f21766a) {
            case 0:
                return (Rh.f) ((Pf.q) this.f21769d).getValue();
            default:
                return (Rh.f) this.f21769d.getValue();
        }
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object value) {
        switch (this.f21766a) {
            case 0:
                Enum value2 = (Enum) value;
                kotlin.jvm.internal.m.e(encoder, "encoder");
                kotlin.jvm.internal.m.e(value2, "value");
                Enum[] enumArr = (Enum[]) this.f21767b;
                int iB = Qf.m.B(value2, enumArr);
                if (iB != -1) {
                    encoder.o(getDescriptor(), iB);
                    return;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(value2);
                sb2.append(" is not a valid enum ");
                sb2.append(getDescriptor().k());
                sb2.append(", must be one of ");
                String string = Arrays.toString(enumArr);
                kotlin.jvm.internal.m.d(string, "toString(...)");
                sb2.append(string);
                throw new Ph.e(sb2.toString());
            default:
                kotlin.jvm.internal.m.e(encoder, "encoder");
                kotlin.jvm.internal.m.e(value, "value");
                encoder.b(getDescriptor()).a(getDescriptor());
                return;
        }
    }

    public String toString() {
        switch (this.f21766a) {
            case 0:
                return "kotlinx.serialization.internal.EnumSerializer<" + getDescriptor().k() + '>';
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1668u(String str, Object objectInstance, Annotation[] annotationArr) {
        this(str, objectInstance);
        kotlin.jvm.internal.m.e(objectInstance, "objectInstance");
        this.f21768c = Qf.m.b(annotationArr);
    }

    public C1668u(String str, Enum[] values) {
        kotlin.jvm.internal.m.e(values, "values");
        this.f21767b = values;
        this.f21769d = AbstractC5352i7.c(new A5.j(22, this, str));
    }
}
