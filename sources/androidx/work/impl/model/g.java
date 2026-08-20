package androidx.work.impl.model;

import fg.InterfaceC3551k;
import k5.InterfaceC4057a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27085X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ WorkSpecDao_Impl f27086Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ WorkSpec f27087Z;

    public /* synthetic */ g(WorkSpecDao_Impl workSpecDao_Impl, WorkSpec workSpec, int i5) {
        this.f27085X = i5;
        this.f27086Y = workSpecDao_Impl;
        this.f27087Z = workSpec;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f27085X) {
            case 0:
                return WorkSpecDao_Impl.updateWorkSpec$lambda$1(this.f27086Y, this.f27087Z, (InterfaceC4057a) obj);
            default:
                return WorkSpecDao_Impl.insertWorkSpec$lambda$0(this.f27086Y, this.f27087Z, (InterfaceC4057a) obj);
        }
    }
}
