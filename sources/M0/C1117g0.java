package M0;

import androidx.work.impl.WorkDatabaseVersions;
import fg.InterfaceC3541a;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: renamed from: M0.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1117g0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13455X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f13456Y;

    public /* synthetic */ C1117g0(int i5, InterfaceC3541a interfaceC3541a) {
        this.f13455X = i5;
        this.f13456Y = interfaceC3541a;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f13455X) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                this.f13456Y.invoke();
                break;
            case 4:
                this.f13456Y.invoke();
                break;
            case 5:
                float fFloatValue = ((Number) this.f13456Y.invoke()).floatValue();
                if (fFloatValue < 0.0f) {
                    fFloatValue = 0.0f;
                }
                if (fFloatValue > 1.0f) {
                    fFloatValue = 1.0f;
                }
                break;
            case 6:
                this.f13456Y.invoke();
                break;
            case 7:
                this.f13456Y.invoke();
                break;
            case 8:
                this.f13456Y.invoke();
                break;
            case 9:
                try {
                } catch (SSLPeerUnverifiedException unused) {
                    return Qf.s.f17911X;
                }
                break;
            case 10:
                this.f13456Y.invoke();
                break;
            case 11:
                this.f13456Y.invoke();
                break;
            case 12:
                this.f13456Y.invoke();
                break;
            case 13:
                this.f13456Y.invoke();
                break;
            case 14:
                this.f13456Y.invoke();
                break;
            case 15:
                this.f13456Y.invoke();
                break;
            case 16:
                this.f13456Y.invoke();
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                this.f13456Y.invoke();
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                this.f13456Y.invoke();
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                this.f13456Y.invoke();
                break;
            case 20:
                this.f13456Y.invoke();
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                this.f13456Y.invoke();
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                this.f13456Y.invoke();
                break;
            case 23:
                this.f13456Y.invoke();
                break;
            case 24:
                this.f13456Y.invoke();
                break;
            case 25:
                this.f13456Y.invoke();
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                this.f13456Y.invoke();
                break;
            case 27:
                this.f13456Y.invoke();
                break;
            case 28:
                this.f13456Y.invoke();
                break;
            default:
                this.f13456Y.invoke();
                break;
        }
        return Pf.B.f16689a;
    }
}
