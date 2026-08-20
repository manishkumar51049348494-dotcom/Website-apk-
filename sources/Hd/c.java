package Hd;

import R0.InterfaceC1436l;
import com.web2native.web2native_live_preview.LivePreviewActivity;
import fg.n;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8579X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ LivePreviewActivity f8580Y;

    public /* synthetic */ c(LivePreviewActivity livePreviewActivity, int i5) {
        this.f8579X = i5;
        this.f8580Y = livePreviewActivity;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f8579X;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return LivePreviewActivity.onCreate$lambda$10(this.f8580Y, interfaceC1436l, iIntValue);
            default:
                return LivePreviewActivity.onCreate$lambda$10$lambda$9(this.f8580Y, interfaceC1436l, iIntValue);
        }
    }
}
