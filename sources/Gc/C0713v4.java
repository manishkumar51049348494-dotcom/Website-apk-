package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.analytics.FirebaseAnalytics;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.v4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0713v4 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0713v4 f7497a;
    private static final Rh.f descriptor;

    static {
        C0713v4 c0713v4 = new C0713v4();
        f7497a = c0713v4;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.MultipleAppIconData", c0713v4, 4);
        q10.b("title", true);
        q10.b("fileUrl", true);
        q10.b("fileName", true);
        q10.b(FirebaseAnalytics.Param.INDEX, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(Th.K.f21675a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        Long l10 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                i5 |= 1;
            } else if (iW == 1) {
                str2 = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str2);
                i5 |= 2;
            } else if (iW == 2) {
                str3 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str3);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                l10 = (Long) aVarB.n(fVar, 3, Th.K.f21675a, l10);
                i5 |= 8;
            }
        }
        aVarB.a(fVar);
        return new C0731x4(i5, str, str2, str3, l10);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0731x4 value = (C0731x4) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Long l10 = value.f7517d;
        String str = value.f7516c;
        String str2 = value.f7515b;
        String str3 = value.f7514a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || l10 != null) {
            bVarB.x(fVar, 3, Th.K.f21675a, l10);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
