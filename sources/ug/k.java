package ug;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import java.util.List;
import u8.AbstractC5450t7;
import wg.AbstractC5917e;
import wg.C5919g;
import wg.C5921i;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43768X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final n f43769Y;

    public /* synthetic */ k(n nVar, int i5) {
        this.f43768X = i5;
        this.f43769Y = nVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f43768X) {
            case 0:
                List listH = AbstractC5450t7.h(AbstractC5917e.a(this.f43769Y.f43778a.f46708j0, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version", BuildConfig.FLAVOR, "WARNING"));
                return listH.isEmpty() ? C5919g.f45275a : new C5921i(0, listH);
            default:
                return this.f43769Y.f43778a.f46708j0.e();
        }
    }
}
