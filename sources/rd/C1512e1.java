package Rd;

import Qd.AbstractC1390f;
import Qd.EnumC1397m;

/* JADX INFO: renamed from: Rd.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1512e1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1390f f19658a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1503b1 f19660c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19661d = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public EnumC1397m f19659b = EnumC1397m.f17784i0;

    public C1512e1(AbstractC1390f abstractC1390f, C1503b1 c1503b1) {
        this.f19658a = abstractC1390f;
        this.f19660c = c1503b1;
    }

    public static void a(C1512e1 c1512e1, EnumC1397m enumC1397m) {
        c1512e1.f19659b = enumC1397m;
        if (enumC1397m == EnumC1397m.f17782Y || enumC1397m == EnumC1397m.f17783Z) {
            c1512e1.f19661d = true;
        } else if (enumC1397m == EnumC1397m.f17784i0) {
            c1512e1.f19661d = false;
        }
    }
}
