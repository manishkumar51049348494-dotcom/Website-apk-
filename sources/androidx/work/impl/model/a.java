package androidx.work.impl.model;

import androidx.room.Q;
import fg.InterfaceC3551k;
import k5.InterfaceC4057a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27067X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f27068Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Q f27069Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ RawWorkInfoDao_Impl f27070i0;

    public /* synthetic */ a(String str, Q q10, RawWorkInfoDao_Impl rawWorkInfoDao_Impl, int i5) {
        this.f27067X = i5;
        this.f27068Y = str;
        this.f27069Z = q10;
        this.f27070i0 = rawWorkInfoDao_Impl;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f27067X) {
            case 0:
                return RawWorkInfoDao_Impl.getWorkInfoPojos$lambda$0(this.f27068Y, this.f27069Z, this.f27070i0, (InterfaceC4057a) obj);
            case 1:
                return RawWorkInfoDao_Impl.getWorkInfoPojosFlow$lambda$2(this.f27068Y, this.f27069Z, this.f27070i0, (InterfaceC4057a) obj);
            default:
                return RawWorkInfoDao_Impl.getWorkInfoPojosLiveData$lambda$1(this.f27068Y, this.f27069Z, this.f27070i0, (InterfaceC4057a) obj);
        }
    }
}
