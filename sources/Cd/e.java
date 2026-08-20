package Cd;

import Eh.InterfaceC0437z;
import Wf.i;
import android.content.Context;
import com.web2native.C3342w0;
import com.web2native.social_media.ShareType;
import com.web2native.social_media.SocialPlatform;
import fg.n;
import kotlin.jvm.internal.B;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public B f3668X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f3669Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ B f3670Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f3671i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f3672j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ String f3673k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ String f3674l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ String f3675m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ ShareType f3676n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ SocialPlatform f3677o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ Context f3678p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(B b10, String str, C3342w0 c3342w0, String str2, String str3, String str4, ShareType shareType, SocialPlatform socialPlatform, Context context, Uf.c cVar) {
        super(2, cVar);
        this.f3670Z = b10;
        this.f3671i0 = str;
        this.f3672j0 = c3342w0;
        this.f3673k0 = str2;
        this.f3674l0 = str3;
        this.f3675m0 = str4;
        this.f3676n0 = shareType;
        this.f3677o0 = socialPlatform;
        this.f3678p0 = context;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new e(this.f3670Z, this.f3671i0, this.f3672j0, this.f3673k0, this.f3674l0, this.f3675m0, this.f3676n0, this.f3677o0, this.f3678p0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0127, code lost:
    
        if (Eh.C.L(r1, r2, r12) != r0) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007e  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Cd.e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
