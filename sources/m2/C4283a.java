package m2;

import Z4.d0;
import ah.C1904j;
import com.google.crypto.tink.shaded.protobuf.S;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import kotlin.jvm.internal.q;
import mg.InterfaceC4364w;
import q2.C4846e;
import q2.C4847f;

/* JADX INFO: renamed from: m2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4283a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f37098j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f37099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4847f f37100b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y5.j f37102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d0 f37103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y5.j f37104f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d0 f37105g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4284b f37101c = new C4284b("parent");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1904j f37106h = new C1904j(this, new j(null, "wrap"));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1904j f37107i = new C1904j(this, new j(null, "wrap"));

    static {
        q qVar = new q(C4283a.class, "width", "getWidth()Landroidx/constraintlayout/compose/Dimension;", 0);
        D d2 = C.f35922a;
        f37098j = new InterfaceC4364w[]{d2.e(qVar), S.n(C4283a.class, "height", "getHeight()Landroidx/constraintlayout/compose/Dimension;", 0, d2), S.n(C4283a.class, "visibility", "getVisibility()Landroidx/constraintlayout/compose/Visibility;", 0, d2), S.n(C4283a.class, "scaleX", "getScaleX()F", 0, d2), S.n(C4283a.class, "scaleY", "getScaleY()F", 0, d2), S.n(C4283a.class, "rotationX", "getRotationX()F", 0, d2), S.n(C4283a.class, "rotationY", "getRotationY()F", 0, d2), S.n(C4283a.class, "rotationZ", "getRotationZ()F", 0, d2), S.n(C4283a.class, "translationX", "getTranslationX-D9Ej5fM()F", 0, d2), S.n(C4283a.class, "translationY", "getTranslationY-D9Ej5fM()F", 0, d2), S.n(C4283a.class, "translationZ", "getTranslationZ-D9Ej5fM()F", 0, d2), S.n(C4283a.class, "pivotX", "getPivotX()F", 0, d2), S.n(C4283a.class, "pivotY", "getPivotY()F", 0, d2), S.n(C4283a.class, "horizontalChainWeight", "getHorizontalChainWeight()F", 0, d2), S.n(C4283a.class, "verticalChainWeight", "getVerticalChainWeight()F", 0, d2)};
    }

    public C4283a(Object obj, C4847f c4847f) {
        this.f37099a = obj;
        this.f37100b = c4847f;
        this.f37102d = new Y5.j(-2, c4847f);
        this.f37103e = new d0(0, c4847f);
        this.f37104f = new Y5.j(-1, c4847f);
        this.f37105g = new d0(1, c4847f);
    }

    public static void a(C4283a c4283a, d dVar, d dVar2, float f3, int i5) {
        if ((i5 & 4) != 0) {
            f3 = 0;
        }
        c4283a.f37102d.K(dVar, f3, 0);
        c4283a.f37104f.K(dVar2, 0, 0);
        C4847f c4847f = c4283a.f37100b;
        c4847f.getClass();
        c4847f.G("hRtlBias", new C4846e(0.0f));
    }
}
