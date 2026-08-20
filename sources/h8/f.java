package h8;

import G8.i;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import g8.C3615c;
import g8.C3618f;
import g8.C3624l;
import g8.q;
import kotlin.jvm.internal.m;
import u8.AbstractC5289b7;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractBinderC2212k implements a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f33978h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ i f33979i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(int i5, i iVar) {
        super(7);
        this.f33978h = i5;
        this.f33979i = iVar;
        attachInterface(this, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks");
    }

    @Override // h8.a
    public void C(Status status, C3618f c3618f) {
        m.e(status, "status");
        throw new UnsupportedOperationException();
    }

    @Override // h8.a
    public void X0(Status status, C3615c c3615c) {
        switch (this.f33978h) {
            case 0:
                m.e(status, "status");
                AbstractC5289b7.a(status, c3615c, this.f33979i);
                return;
            default:
                m.e(status, "status");
                throw new UnsupportedOperationException();
        }
    }

    @Override // h8.a
    public void p(Status status, q qVar) {
        m.e(status, "status");
        throw new UnsupportedOperationException();
    }

    @Override // h8.a
    public void y(Status status, C3624l c3624l) {
        switch (this.f33978h) {
            case 1:
                m.e(status, "status");
                AbstractC5289b7.a(status, c3624l, this.f33979i);
                return;
            default:
                m.e(status, "status");
                throw new UnsupportedOperationException();
        }
    }
}
