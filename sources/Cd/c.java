package Cd;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import com.web2native.social_media.SocialPlatform;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Context f3663X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Intent f3664Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ SocialPlatform f3665Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Context context, Intent intent, SocialPlatform socialPlatform, Uf.c cVar) {
        super(2, cVar);
        this.f3663X = context;
        this.f3664Y = intent;
        this.f3665Z = socialPlatform;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new c(this.f3663X, this.f3664Y, this.f3665Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        c cVar = (c) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        cVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Context context = this.f3663X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        try {
            context.startActivity(this.f3664Y);
        } catch (Exception unused) {
            Toast.makeText(context, this.f3665Z.name() + " app not found", 0).show();
        }
        return B.f16689a;
    }
}
