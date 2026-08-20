package t8;

import com.google.firebase.inject.Provider;
import p7.C4629c;
import u8.b8;
import v8.O4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements Provider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s7.q f42017b;

    public /* synthetic */ r(s7.q qVar, int i5) {
        this.f42016a = i5;
        this.f42017b = qVar;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        switch (this.f42016a) {
            case 0:
                return this.f42017b.a("FIREBASE_ML_SDK", new C4629c("json"), new U6.e(16));
            case 1:
                return this.f42017b.a("FIREBASE_ML_SDK", new C4629c("proto"), new U1.h(16));
            case 2:
                return this.f42017b.a("FIREBASE_ML_SDK", new C4629c("json"), new b8(3));
            case 3:
                return this.f42017b.a("FIREBASE_ML_SDK", new C4629c("proto"), new b8(2));
            case 4:
                return this.f42017b.a("FIREBASE_ML_SDK", new C4629c("json"), O4.f44340j0);
            default:
                return this.f42017b.a("FIREBASE_ML_SDK", new C4629c("proto"), O4.f44339i0);
        }
    }
}
