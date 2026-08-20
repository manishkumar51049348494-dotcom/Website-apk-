package Q1;

import androidx.work.impl.WorkDatabaseVersions;
import j1.C3877d;
import j1.C3879f;
import j1.InterfaceC3886m;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p1.Z;

/* JADX INFO: loaded from: classes.dex */
public final class l extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public static final l f17301A0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final l f17302Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final l f17303Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final l f17304i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final l f17305j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final l f17306k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final l f17307l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final l f17308m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final l f17309n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final l f17310o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final l f17311p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final l f17312q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final l f17313r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final l f17314s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final l f17315t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final l f17316u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final l f17317v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final l f17318w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final l f17319x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final l f17320y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final l f17321z0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17322X;

    static {
        int i5 = 2;
        f17302Y = new l(i5, 0);
        f17303Z = new l(i5, 1);
        f17304i0 = new l(i5, 2);
        f17305j0 = new l(i5, 3);
        f17306k0 = new l(i5, 4);
        f17307l0 = new l(i5, 5);
        f17308m0 = new l(i5, 6);
        f17309n0 = new l(i5, 7);
        f17310o0 = new l(i5, 8);
        f17311p0 = new l(i5, 9);
        f17312q0 = new l(i5, 10);
        f17313r0 = new l(i5, 11);
        f17314s0 = new l(i5, 12);
        f17315t0 = new l(i5, 13);
        f17316u0 = new l(i5, 14);
        f17317v0 = new l(i5, 15);
        f17318w0 = new l(i5, 16);
        f17319x0 = new l(i5, 17);
        f17320y0 = new l(i5, 18);
        f17321z0 = new l(i5, 19);
        f17301A0 = new l(i5, 20);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(int i5, int i10) {
        super(i5);
        this.f17322X = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        String str;
        Pf.e eVar;
        switch (this.f17322X) {
            case 0:
                Collection collection = (List) obj;
                List list = (List) obj2;
                if (collection == null) {
                    collection = Qf.s.f17911X;
                }
                return Qf.n.W(list, collection);
            case 1:
                return (C3877d) obj;
            case 2:
                List list2 = (List) obj;
                List list3 = (List) obj2;
                if (list2 == null) {
                    return list3;
                }
                ArrayList arrayListQ0 = Qf.n.q0(list2);
                arrayListQ0.addAll(list3);
                return arrayListQ0;
            case 3:
                return (InterfaceC3886m) obj;
            case 4:
                return (C3879f) obj;
            case 5:
                return (Pf.B) obj;
            case 6:
                return (Pf.B) obj;
            case 7:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 8:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 9:
                return (Pf.B) obj;
            case 10:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 11:
                j jVar = (j) obj;
                int i5 = ((j) obj2).f17297a;
                return jVar;
            case 12:
                return (Z) obj;
            case 13:
                return (String) obj;
            case 14:
                List list4 = (List) obj;
                List list5 = (List) obj2;
                if (list4 == null) {
                    return list5;
                }
                ArrayList arrayListQ02 = Qf.n.q0(list4);
                arrayListQ02.addAll(list5);
                return arrayListQ02;
            case 15:
                Float f3 = (Float) obj;
                ((Number) obj2).floatValue();
                return f3;
            case 16:
                return (String) obj;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                C1383a c1383a = (C1383a) obj;
                C1383a c1383a2 = (C1383a) obj2;
                if (c1383a == null || (str = c1383a.f17279a) == null) {
                    str = c1383a2.f17279a;
                }
                if (c1383a == null || (eVar = c1383a.f17280b) == null) {
                    eVar = c1383a2.f17280b;
                }
                return new C1383a(str, eVar);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return obj == null ? obj2 : obj;
            default:
                r rVar = (r) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                n nVar = ((r) obj).f17359d;
                y yVar = v.f17403u;
                Object objG = nVar.f17350X.g(yVar);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = rVar.f17359d.f17350X.g(yVar);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
        }
    }
}
