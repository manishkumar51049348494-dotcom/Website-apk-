package Y1;

import Eh.C0423k;
import X1.AbstractC1700c;
import android.graphics.Typeface;
import u8.AbstractC5324f6;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC5324f6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0423k f23725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1700c f23726b;

    public c(C0423k c0423k, AbstractC1700c abstractC1700c) {
        this.f23725a = c0423k;
        this.f23726b = abstractC1700c;
    }

    @Override // u8.AbstractC5324f6
    public final void b(int i5) {
        StringBuilder sb2 = new StringBuilder("Failed to load ");
        sb2.append(this.f23726b);
        sb2.append(" (reason=");
        sb2.append(i5);
        sb2.append(", ");
        this.f23725a.p(new IllegalStateException(Ka.a.j(sb2, i5 != -4 ? i5 != -3 ? i5 != -2 ? i5 != -1 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? "Unknown error code" : "The given query was not supported by this provider." : "The provider found the queried font, but it is currently unavailable." : "Font not found, please check availability on GoogleFont.Provider.AllFontsList: https://fonts.gstatic.com/s/a/directory.xml" : "The requested provider was not found on this device." : "The given provider cannot be authenticated with the certificates given." : "Generic error loading font, for example variation settings were not parsable" : "Font was not loaded due to security issues. This usually means the font was attempted to load in a restricted context", ')')));
    }

    @Override // u8.AbstractC5324f6
    public final void c(Typeface typeface) {
        this.f23725a.resumeWith(typeface);
    }
}
