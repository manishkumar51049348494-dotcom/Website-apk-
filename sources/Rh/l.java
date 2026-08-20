package rh;

import Qf.s;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import ph.L;
import u8.AbstractC5468v7;
import vg.InterfaceC5815k;

/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f40542a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5037e f40543b = C5037e.f40489X;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C5033a f40544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C5041i f40545d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C5041i f40546e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f40547f;

    static {
        EnumC5034b[] enumC5034bArr = EnumC5034b.f40487X;
        f40544c = new C5033a(Yg.e.g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{"unknown class"}, 1))));
        f40545d = c(EnumC5043k.f40526m0, new String[0]);
        f40546e = c(EnumC5043k.f40539z0, new String[0]);
        f40547f = AbstractC5468v7.g(new C5038f());
    }

    public static final C5039g a(EnumC5040h enumC5040h, boolean z10, String... formatParams) {
        kotlin.jvm.internal.m.e(formatParams, "formatParams");
        if (!z10) {
            return new C5039g(enumC5040h, (String[]) Arrays.copyOf(formatParams, formatParams.length));
        }
        String[] formatParams2 = (String[]) Arrays.copyOf(formatParams, formatParams.length);
        kotlin.jvm.internal.m.e(formatParams2, "formatParams");
        return new m(enumC5040h, (String[]) Arrays.copyOf(formatParams2, formatParams2.length));
    }

    public static final C5039g b(EnumC5040h enumC5040h, String... strArr) {
        return a(enumC5040h, false, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static final C5041i c(EnumC5043k kind, String... strArr) {
        kotlin.jvm.internal.m.e(kind, "kind");
        String[] formatParams = (String[]) Arrays.copyOf(strArr, strArr.length);
        kotlin.jvm.internal.m.e(formatParams, "formatParams");
        return e(kind, s.f17911X, d(kind, (String[]) Arrays.copyOf(formatParams, formatParams.length)), (String[]) Arrays.copyOf(formatParams, formatParams.length));
    }

    public static C5042j d(EnumC5043k kind, String... formatParams) {
        kotlin.jvm.internal.m.e(kind, "kind");
        kotlin.jvm.internal.m.e(formatParams, "formatParams");
        return new C5042j(kind, (String[]) Arrays.copyOf(formatParams, formatParams.length));
    }

    public static C5041i e(EnumC5043k kind, List list, L l10, String... formatParams) {
        kotlin.jvm.internal.m.e(kind, "kind");
        kotlin.jvm.internal.m.e(formatParams, "formatParams");
        return new C5041i(l10, b(EnumC5040h.f40498j0, l10.toString()), kind, list, false, (String[]) Arrays.copyOf(formatParams, formatParams.length));
    }

    public static final boolean f(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k != null) {
            return (interfaceC5815k instanceof C5033a) || (interfaceC5815k.S() instanceof C5033a) || interfaceC5815k == f40543b;
        }
        return false;
    }
}
