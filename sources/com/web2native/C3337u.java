package com.web2native;

import Uh.C1681h;
import fg.InterfaceC3551k;
import hg.AbstractC3676a;
import java.util.Map;

/* JADX INFO: renamed from: com.web2native.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3337u implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32168X;

    public /* synthetic */ C3337u(int i5) {
        this.f32168X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f32168X) {
            case 0:
                C1681h Json = (C1681h) obj;
                kotlin.jvm.internal.m.e(Json, "$this$Json");
                Json.f22173b = true;
                Json.f22176e = true;
                return Pf.B.f16689a;
            case 1:
                String extension = (String) obj;
                kotlin.jvm.internal.m.e(extension, "extension");
                return AbstractC3676a.a(extension);
            case 2:
                return Pf.B.f16689a;
            case 3:
                ((N4.z) obj).a(0, new C3337u(6));
                return Pf.B.f16689a;
            case 4:
                ((N4.z) obj).a(0, new C3337u(5));
                return Pf.B.f16689a;
            case 5:
                ((N4.D) obj).f14928a = true;
                return Pf.B.f16689a;
            case 6:
                ((N4.D) obj).f14928a = true;
                return Pf.B.f16689a;
            case 7:
                return W2NLivePreviewUtil.json$lambda$0((C1681h) obj);
            default:
                Map it = (Map) obj;
                kotlin.jvm.internal.m.e(it, "it");
                return Boolean.valueOf(kotlin.jvm.internal.m.a(Qf.n.H(it.keySet()), "url"));
        }
    }
}
