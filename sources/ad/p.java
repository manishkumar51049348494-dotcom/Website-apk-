package Ad;

import androidx.lifecycle.K;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p implements K, kotlin.jvm.internal.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1154X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f1155Y;

    public /* synthetic */ p(int i5, InterfaceC3551k interfaceC3551k) {
        this.f1154X = i5;
        this.f1155Y = interfaceC3551k;
    }

    @Override // kotlin.jvm.internal.g
    public final Pf.e b() {
        switch (this.f1154X) {
        }
        return this.f1155Y;
    }

    public final boolean equals(Object obj) {
        switch (this.f1154X) {
            case 0:
                if (!(obj instanceof K) || !(obj instanceof kotlin.jvm.internal.g)) {
                    return false;
                }
                return this.f1155Y.equals(((kotlin.jvm.internal.g) obj).b());
            case 1:
                if (!(obj instanceof K) || !(obj instanceof kotlin.jvm.internal.g)) {
                    return false;
                }
                return this.f1155Y.equals(((kotlin.jvm.internal.g) obj).b());
            case 2:
                if (!(obj instanceof K) || !(obj instanceof kotlin.jvm.internal.g)) {
                    return false;
                }
                return this.f1155Y.equals(((kotlin.jvm.internal.g) obj).b());
            case 3:
                if (!(obj instanceof K) || !(obj instanceof kotlin.jvm.internal.g)) {
                    return false;
                }
                return this.f1155Y.equals(((kotlin.jvm.internal.g) obj).b());
            case 4:
                if (!(obj instanceof K) || !(obj instanceof kotlin.jvm.internal.g)) {
                    return false;
                }
                return this.f1155Y.equals(((kotlin.jvm.internal.g) obj).b());
            case 5:
                if (!(obj instanceof K) || !(obj instanceof kotlin.jvm.internal.g)) {
                    return false;
                }
                return this.f1155Y.equals(((kotlin.jvm.internal.g) obj).b());
            default:
                if (!(obj instanceof K) || !(obj instanceof kotlin.jvm.internal.g)) {
                    return false;
                }
                return this.f1155Y.equals(((kotlin.jvm.internal.g) obj).b());
        }
    }

    public final int hashCode() {
        switch (this.f1154X) {
        }
        return this.f1155Y.hashCode();
    }

    @Override // androidx.lifecycle.K
    public final /* synthetic */ void onChanged(Object obj) {
        switch (this.f1154X) {
            case 0:
                this.f1155Y.invoke(obj);
                break;
            case 1:
                this.f1155Y.invoke(obj);
                break;
            case 2:
                this.f1155Y.invoke(obj);
                break;
            case 3:
                this.f1155Y.invoke(obj);
                break;
            case 4:
                this.f1155Y.invoke(obj);
                break;
            case 5:
                this.f1155Y.invoke(obj);
                break;
            default:
                this.f1155Y.invoke(obj);
                break;
        }
    }
}
