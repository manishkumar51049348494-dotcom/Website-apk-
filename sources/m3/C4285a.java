package m3;

import Eh.InterfaceC0437z;
import Rg.o;
import android.content.Context;
import fg.InterfaceC3551k;
import ig.InterfaceC3845a;
import j3.C3902O;
import j3.C3906T;
import j3.C3912e;
import j3.InterfaceC3910c;
import java.util.List;
import kotlin.jvm.internal.m;
import mg.InterfaceC4364w;
import n3.C4386c;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: m3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4285a implements InterfaceC3845a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f37165X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final o f37166Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC3551k f37167Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC0437z f37168i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f37169j0 = new Object();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile C4386c f37170k0;

    public C4285a(String str, o oVar, InterfaceC3551k interfaceC3551k, InterfaceC0437z interfaceC0437z) {
        this.f37165X = str;
        this.f37166Y = oVar;
        this.f37167Z = interfaceC3551k;
        this.f37168i0 = interfaceC0437z;
    }

    @Override // ig.InterfaceC3845a
    public final Object a(Object obj, InterfaceC4364w property) {
        C4386c c4386c;
        Context thisRef = (Context) obj;
        m.e(thisRef, "thisRef");
        m.e(property, "property");
        C4386c c4386c2 = this.f37170k0;
        if (c4386c2 != null) {
            return c4386c2;
        }
        synchronized (this.f37169j0) {
            try {
                if (this.f37170k0 == null) {
                    Context applicationContext = thisRef.getApplicationContext();
                    InterfaceC3910c bVar = this.f37166Y;
                    InterfaceC3551k interfaceC3551k = this.f37167Z;
                    m.b(applicationContext);
                    List migrations = (List) interfaceC3551k.invoke(applicationContext);
                    InterfaceC0437z interfaceC0437z = this.f37168i0;
                    b3.b bVar2 = new b3.b(20, applicationContext, this);
                    m.e(migrations, "migrations");
                    C3906T c3906t = new C3906T(new androidx.work.impl.c(bVar2, 18));
                    if (bVar == null) {
                        bVar = new V3.b();
                    }
                    this.f37170k0 = new C4386c(new C4386c(new C3902O(c3906t, AbstractC5450t7.h(new C3912e(migrations, null)), bVar, interfaceC0437z)));
                }
                c4386c = this.f37170k0;
                m.b(c4386c);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c4386c;
    }
}
