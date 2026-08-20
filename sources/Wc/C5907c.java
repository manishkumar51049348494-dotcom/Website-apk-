package wc;

import kotlin.jvm.internal.m;
import tc.EnumC5205c;
import tc.EnumC5206d;
import tc.InterfaceC5207e;
import uc.AbstractC5519a;

/* JADX INFO: renamed from: wc.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5907c extends AbstractC5519a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f45231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f45232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC5205c f45233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f45234d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f45235e;

    @Override // uc.AbstractC5519a
    public final void a(InterfaceC5207e youTubePlayer, float f3) {
        m.e(youTubePlayer, "youTubePlayer");
        this.f45235e = f3;
    }

    @Override // uc.AbstractC5519a
    public final void b(InterfaceC5207e youTubePlayer, EnumC5205c enumC5205c) {
        m.e(youTubePlayer, "youTubePlayer");
        if (enumC5205c == EnumC5205c.f42073Z) {
            this.f45233c = enumC5205c;
        }
    }

    @Override // uc.AbstractC5519a
    public final void d(InterfaceC5207e youTubePlayer, EnumC5206d enumC5206d) {
        m.e(youTubePlayer, "youTubePlayer");
        int iOrdinal = enumC5206d.ordinal();
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                this.f45232b = true;
                return;
            } else if (iOrdinal != 4) {
                return;
            }
        }
        this.f45232b = false;
    }

    @Override // uc.AbstractC5519a
    public final void e(InterfaceC5207e youTubePlayer, String str) {
        m.e(youTubePlayer, "youTubePlayer");
        this.f45234d = str;
    }
}
