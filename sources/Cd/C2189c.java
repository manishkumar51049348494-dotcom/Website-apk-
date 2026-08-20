package cd;

import Eh.InterfaceC0437z;
import Pf.B;
import R5.h;
import R5.j;
import R5.k;
import Wf.i;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.web2native.feature_media_player.PlaybackService;
import fg.n;
import g9.C3628a;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: cd.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2189c extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f27918X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ PlaybackService f27919Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Uri f27920Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2189c(PlaybackService playbackService, Uri uri, Uf.c cVar) {
        super(2, cVar);
        this.f27919Y = playbackService;
        this.f27920Z = uri;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C2189c(this.f27919Y, this.f27920Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C2189c) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f27918X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            PlaybackService playbackService = this.f27919Y;
            h hVar = new h(playbackService);
            Uri uri = this.f27920Z;
            hVar.f18567c = uri;
            String string = uri.toString();
            hVar.f18570f = string != null ? new P5.a(string) : null;
            R5.b bVar = R5.b.f18537Z;
            hVar.f18577o = bVar;
            hVar.n = bVar;
            j jVarA = hVar.a();
            G5.n nVarA = G5.a.a(playbackService);
            this.f27918X = 1;
            obj = nVarA.c(jVarA, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        Drawable drawableA = ((k) obj).a();
        if (drawableA != null) {
            return C3628a.d(drawableA, 7);
        }
        return null;
    }
}
