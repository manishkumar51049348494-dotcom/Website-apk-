package ph;

import java.util.ArrayList;
import java.util.Map;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: ph.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4706F extends M {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f38968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f38969d;

    public /* synthetic */ C4706F(Object obj, int i5) {
        this.f38968c = i5;
        this.f38969d = obj;
    }

    @Override // ph.Q
    public boolean a() {
        switch (this.f38968c) {
            case 1:
                return false;
            default:
                return super.a();
        }
    }

    @Override // ph.Q
    public boolean e() {
        switch (this.f38968c) {
            case 1:
                return ((Map) this.f38969d).isEmpty();
            default:
                return super.e();
        }
    }

    @Override // ph.M
    public final O g(L key) {
        switch (this.f38968c) {
            case 0:
                kotlin.jvm.internal.m.e(key, "key");
                if (!((ArrayList) this.f38969d).contains(key)) {
                    return null;
                }
                InterfaceC5812h interfaceC5812hP = key.P();
                kotlin.jvm.internal.m.c(interfaceC5812hP, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.TypeParameterDescriptor");
                return W.j((vg.Q) interfaceC5812hP);
            default:
                kotlin.jvm.internal.m.e(key, "key");
                return (O) ((Map) this.f38969d).get(key);
        }
    }
}
