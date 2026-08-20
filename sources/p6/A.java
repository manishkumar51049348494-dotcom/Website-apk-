package P6;

import O3.G;
import O3.I;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class A implements N6.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final I f16229j = new I(50);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G f16230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N6.f f16231c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N6.f f16232d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f16233e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f16234f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Class f16235g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final N6.i f16236h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final N6.m f16237i;

    public A(G g10, N6.f fVar, N6.f fVar2, int i5, int i10, N6.m mVar, Class cls, N6.i iVar) {
        this.f16230b = g10;
        this.f16231c = fVar;
        this.f16232d = fVar2;
        this.f16233e = i5;
        this.f16234f = i10;
        this.f16237i = mVar;
        this.f16235g = cls;
        this.f16236h = iVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // N6.f
    public final void a(MessageDigest messageDigest) {
        Object objH;
        G g10 = this.f16230b;
        synchronized (g10) {
            Q6.e eVar = (Q6.e) g10.f15464d;
            Q6.g gVarP2 = (Q6.g) ((ArrayDeque) eVar.f210Y).poll();
            if (gVarP2 == null) {
                gVarP2 = eVar.P2();
            }
            Q6.d dVar = (Q6.d) gVarP2;
            dVar.f17546b = 8;
            dVar.f17547c = byte[].class;
            objH = g10.h(dVar, byte[].class);
        }
        byte[] bArr = (byte[]) objH;
        ByteBuffer.wrap(bArr).putInt(this.f16233e).putInt(this.f16234f).array();
        this.f16232d.a(messageDigest);
        this.f16231c.a(messageDigest);
        messageDigest.update(bArr);
        N6.m mVar = this.f16237i;
        if (mVar != null) {
            mVar.a(messageDigest);
        }
        this.f16236h.a(messageDigest);
        I i5 = f16229j;
        Class cls = this.f16235g;
        byte[] bytes = (byte[]) i5.a(cls);
        if (bytes == null) {
            bytes = cls.getName().getBytes(N6.f.f15034a);
            i5.f(cls, bytes);
        }
        messageDigest.update(bytes);
        this.f16230b.j(bArr);
    }

    @Override // N6.f
    public final boolean equals(Object obj) {
        if (obj instanceof A) {
            A a9 = (A) obj;
            if (this.f16234f == a9.f16234f && this.f16233e == a9.f16233e && j7.k.b(this.f16237i, a9.f16237i) && this.f16235g.equals(a9.f16235g) && this.f16231c.equals(a9.f16231c) && this.f16232d.equals(a9.f16232d) && this.f16236h.equals(a9.f16236h)) {
                return true;
            }
        }
        return false;
    }

    @Override // N6.f
    public final int hashCode() {
        int iHashCode = ((((this.f16232d.hashCode() + (this.f16231c.hashCode() * 31)) * 31) + this.f16233e) * 31) + this.f16234f;
        N6.m mVar = this.f16237i;
        if (mVar != null) {
            iHashCode = (iHashCode * 31) + mVar.hashCode();
        }
        return this.f16236h.f15040b.hashCode() + ((this.f16235g.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ResourceCacheKey{sourceKey=" + this.f16231c + ", signature=" + this.f16232d + ", width=" + this.f16233e + ", height=" + this.f16234f + ", decodedResourceClass=" + this.f16235g + ", transformation='" + this.f16237i + "', options=" + this.f16236h + '}';
    }
}
