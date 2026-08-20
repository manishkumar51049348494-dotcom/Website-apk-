package Mg;

import fg.InterfaceC3551k;
import ih.InterfaceC3860o;
import java.lang.reflect.Modifier;
import mg.InterfaceC4364w;
import ph.AbstractC4727v;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import yg.M;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final m f14746Y = new m(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final m f14747Z = new m(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final m f14748i0 = new m(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final m f14749j0 = new m(3);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final m f14750k0 = new m(4);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14751X;

    public /* synthetic */ m(int i5) {
        this.f14751X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f14751X) {
            case 0:
                Bg.w it = (Bg.w) obj;
                int i5 = o.f14754v;
                kotlin.jvm.internal.m.e(it, "it");
                return Boolean.valueOf(!Modifier.isStatic(it.b().getModifiers()));
            case 1:
                M selectMostSpecificInEachOverridableGroup = (M) obj;
                InterfaceC4364w[] interfaceC4364wArr = A.m;
                kotlin.jvm.internal.m.e(selectMostSpecificInEachOverridableGroup, "$this$selectMostSpecificInEachOverridableGroup");
                return selectMostSpecificInEachOverridableGroup;
            case 2:
                Bg.w it2 = (Bg.w) obj;
                int i10 = D.f14691p;
                kotlin.jvm.internal.m.e(it2, "it");
                return Boolean.valueOf(Modifier.isStatic(it2.b().getModifiers()));
            case 3:
                InterfaceC3860o it3 = (InterfaceC3860o) obj;
                int i11 = D.f14691p;
                kotlin.jvm.internal.m.e(it3, "it");
                return it3.f();
            default:
                int i12 = D.f14691p;
                InterfaceC5812h interfaceC5812hP = ((AbstractC4727v) obj).k().P();
                if (interfaceC5812hP instanceof InterfaceC5809e) {
                    return (InterfaceC5809e) interfaceC5812hP;
                }
                return null;
        }
    }
}
