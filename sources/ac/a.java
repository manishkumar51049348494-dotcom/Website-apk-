package Ac;

import Rh.f;
import Th.C1654f;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f1092a;
    private static final f descriptor;

    static {
        a aVar = new a();
        f1092a = aVar;
        Q q10 = new Q("com.web2native.CookieHandling.CookieData", aVar, 7);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        q10.b("value", true);
        q10.b("domain", true);
        q10.b("path", true);
        q10.b("raw", true);
        q10.b("expires", true);
        q10.b("secure", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C1654f.f21719a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        m.e(decoder, "decoder");
        f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Boolean bool = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    str = (String) aVarB.n(fVar, 0, c0.f21711a, str);
                    i5 |= 1;
                    break;
                case 1:
                    str2 = (String) aVarB.n(fVar, 1, c0.f21711a, str2);
                    i5 |= 2;
                    break;
                case 2:
                    str3 = (String) aVarB.n(fVar, 2, c0.f21711a, str3);
                    i5 |= 4;
                    break;
                case 3:
                    str4 = (String) aVarB.n(fVar, 3, c0.f21711a, str4);
                    i5 |= 8;
                    break;
                case 4:
                    str5 = (String) aVarB.n(fVar, 4, c0.f21711a, str5);
                    i5 |= 16;
                    break;
                case 5:
                    str6 = (String) aVarB.n(fVar, 5, c0.f21711a, str6);
                    i5 |= 32;
                    break;
                case 6:
                    bool = (Boolean) aVarB.n(fVar, 6, C1654f.f21719a, bool);
                    i5 |= 64;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new c(i5, str, str2, str3, str4, str5, str6, bool);
    }

    @Override // Ph.a
    public final f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        c value = (c) obj;
        m.e(encoder, "encoder");
        m.e(value, "value");
        Boolean bool = value.f1099g;
        String str = value.f1098f;
        String str2 = value.f1097e;
        String str3 = value.f1096d;
        String str4 = value.f1095c;
        String str5 = value.f1094b;
        String str6 = value.f1093a;
        f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str6 != null) {
            bVarB.x(fVar, 0, c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 1, c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 2, c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 3, c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 4, c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 5, c0.f21711a, str);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 6, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
