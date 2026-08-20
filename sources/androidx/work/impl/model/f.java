package androidx.work.impl.model;

import fg.InterfaceC3551k;
import java.util.List;
import k5.InterfaceC4057a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27081X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f27082Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ List f27083Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ WorkSpecDao_Impl f27084i0;

    public /* synthetic */ f(String str, List list, WorkSpecDao_Impl workSpecDao_Impl, int i5) {
        this.f27081X = i5;
        this.f27082Y = str;
        this.f27083Z = list;
        this.f27084i0 = workSpecDao_Impl;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f27081X) {
            case 0:
                return WorkSpecDao_Impl.getWorkStatusPojoFlowDataForIds$lambda$11(this.f27082Y, this.f27083Z, this.f27084i0, (InterfaceC4057a) obj);
            case 1:
                return WorkSpecDao_Impl.getWorkStatusPojoLiveDataForIds$lambda$10(this.f27082Y, this.f27083Z, this.f27084i0, (InterfaceC4057a) obj);
            default:
                return WorkSpecDao_Impl.getWorkStatusPojoForIds$lambda$9(this.f27082Y, this.f27083Z, this.f27084i0, (InterfaceC4057a) obj);
        }
    }
}
