package l9;

import android.os.Bundle;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;

/* JADX INFO: renamed from: l9.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC4212f extends AbstractBinderC2212k implements m9.h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C.b f36704h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final G8.i f36705i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C4215i f36706j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractBinderC4212f(C4215i c4215i, C.b bVar, G8.i iVar) {
        super(5);
        this.f36706j = c4215i;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.f36704h = bVar;
        this.f36705i = iVar;
    }

    @Override // m9.h
    public void h(Bundle bundle) {
        this.f36706j.f36710a.c(this.f36705i);
        this.f36704h.d("onCompleteUpdate", new Object[0]);
    }

    @Override // m9.h
    public void s0(Bundle bundle) {
        this.f36706j.f36710a.c(this.f36705i);
        this.f36704h.d("onRequestInfo", new Object[0]);
    }
}
