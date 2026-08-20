package Tc;

import fg.InterfaceC3551k;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20982X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ List f20983Y;

    public /* synthetic */ h(int i5, List list) {
        this.f20982X = i5;
        this.f20983Y = list;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f20982X) {
            case 0:
                this.f20983Y.get(((Number) obj).intValue());
                break;
            case 1:
                this.f20983Y.get(((Number) obj).intValue());
                break;
            default:
                this.f20983Y.get(((Number) obj).intValue());
                break;
        }
        return null;
    }
}
