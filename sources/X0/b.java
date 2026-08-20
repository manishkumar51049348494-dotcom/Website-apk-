package X0;

import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23118X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Collection f23119Y;

    public /* synthetic */ b(int i5, Collection collection) {
        this.f23118X = i5;
        this.f23119Y = collection;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        boolean zContains;
        switch (this.f23118X) {
            case 0:
                zContains = this.f23119Y.contains(obj);
                break;
            case 1:
                zContains = this.f23119Y.contains(obj);
                break;
            default:
                zContains = ((List) obj).retainAll(this.f23119Y);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
