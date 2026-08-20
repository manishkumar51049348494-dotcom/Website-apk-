package pg;

import Di.C0323o;
import fg.InterfaceC3541a;
import ih.InterfaceC3860o;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Metadata;
import lh.C4259i;
import mg.InterfaceC4364w;
import u8.AbstractC5300d0;
import vg.AbstractC5825v;
import vg.InterfaceC5809e;
import vg.InterfaceC5814j;

/* JADX INFO: renamed from: pg.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4694t implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38928X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4671B f38929Y;

    public /* synthetic */ C4694t(C4671B c4671b, int i5) {
        this.f38928X = i5;
        this.f38929Y = c4671b;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [Pf.i, java.lang.Object] */
    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int i5 = this.f38928X;
        C4671B c4671b = this.f38929Y;
        switch (i5) {
            case 0:
                return new C4699y(c4671b);
            case 1:
                return c4671b.j(c4671b.t().r0().z1(), EnumC4673D.f38793X);
            case 2:
                InterfaceC3860o interfaceC3860oU1 = c4671b.t().u1();
                kotlin.jvm.internal.m.d(interfaceC3860oU1, "getStaticScope(...)");
                return c4671b.j(interfaceC3860oU1, EnumC4673D.f38793X);
            case 3:
                return c4671b.j(c4671b.t().r0().z1(), EnumC4673D.f38794Y);
            case 4:
                InterfaceC3860o interfaceC3860oU12 = c4671b.t().u1();
                kotlin.jvm.internal.m.d(interfaceC3860oU12, "getStaticScope(...)");
                return c4671b.j(interfaceC3860oU12, EnumC4673D.f38794Y);
            case 5:
                HashSet hashSet = C4671B.f38788i0;
                Yg.b bVarS = c4671b.s();
                Class cls = c4671b.f38789Y;
                s0 s0Var = ((C4699y) c4671b.f38790Z.getValue()).f38792a;
                InterfaceC4364w interfaceC4364w = AbstractC4672C.f38791b[0];
                Object objInvoke = s0Var.invoke();
                kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
                Ag.f fVar = (Ag.f) objInvoke;
                C4259i c4259i = fVar.f1241a;
                InterfaceC5809e interfaceC5809eB = (bVarS.f24102c && cls.isAnnotationPresent(Metadata.class)) ? c4259i.b(bVarS) : AbstractC5825v.d(c4259i.f36973b, bVarS);
                if (interfaceC5809eB != null) {
                    return interfaceC5809eB;
                }
                if (cls.isSynthetic()) {
                    return C4671B.r(bVarS, fVar);
                }
                Ag.c cVarA = android.support.v4.media.session.b.a(cls);
                Sg.b bVar = cVarA != null ? (Sg.b) cVarA.f1237b.f27339d : null;
                switch (bVar == null ? -1 : AbstractC4700z.f38953a[bVar.ordinal()]) {
                    case -1:
                    case 6:
                        throw new Eh.B("Unresolved class: " + cls + " (kind = " + bVar + ')');
                    case 0:
                    default:
                        throw new C0323o(false);
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                        return C4671B.r(bVarS, fVar);
                    case 5:
                        throw new Eh.B("Unknown class: " + cls + " (kind = " + bVar + ')');
                }
            case 6:
                Annotation[] annotations = c4671b.f38789Y.getAnnotations();
                kotlin.jvm.internal.m.d(annotations, "getAnnotations(...)");
                ArrayList arrayList = new ArrayList();
                for (Annotation annotation : annotations) {
                    if (!C4671B.f38788i0.contains(AbstractC5300d0.b(AbstractC5300d0.a(annotation)).getName())) {
                        arrayList.add(annotation);
                    }
                }
                return y0.m(arrayList);
            case 7:
                Class cls2 = c4671b.f38789Y;
                if (cls2.isAnonymousClass()) {
                    return null;
                }
                Yg.b bVarS2 = c4671b.s();
                if (!bVarS2.f24102c) {
                    String strB = bVarS2.f().b();
                    kotlin.jvm.internal.m.d(strB, "asString(...)");
                    return strB;
                }
                String simpleName = cls2.getSimpleName();
                Method enclosingMethod = cls2.getEnclosingMethod();
                if (enclosingMethod != null) {
                    return Bh.n.Y(simpleName, enclosingMethod.getName() + '$', simpleName);
                }
                Constructor<?> enclosingConstructor = cls2.getEnclosingConstructor();
                if (enclosingConstructor == null) {
                    return Bh.n.X('$', simpleName, simpleName);
                }
                return Bh.n.Y(simpleName, enclosingConstructor.getName() + '$', simpleName);
            case 8:
                if (c4671b.f38789Y.isAnonymousClass()) {
                    return null;
                }
                Yg.b bVarS3 = c4671b.s();
                if (bVarS3.f24102c) {
                    return null;
                }
                return bVarS3.a().f24104a.f24107a;
            default:
                Collection collectionG = c4671b.g();
                ArrayList arrayList2 = new ArrayList(Qf.o.q(collectionG, 10));
                Iterator it = collectionG.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new H(c4671b, (InterfaceC5814j) it.next()));
                }
                return arrayList2;
        }
    }

    public C4694t(C4671B c4671b, C4699y c4699y) {
        this.f38928X = 7;
        this.f38929Y = c4671b;
    }
}
