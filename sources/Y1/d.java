package Y1;

import X1.AbstractC1700c;
import X1.InterfaceC1699b;
import android.content.Context;
import android.graphics.Typeface;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC1699b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f23727a = new d();

    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009e  */
    @Override // X1.InterfaceC1699b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object awaitLoad(android.content.Context r16, X1.AbstractC1700c r17, Uf.c r18) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y1.d.awaitLoad(android.content.Context, X1.c, Uf.c):java.lang.Object");
    }

    @Override // X1.InterfaceC1699b
    public final Typeface loadBlocking(Context context, AbstractC1700c abstractC1700c) {
        throw new IllegalStateException(("GoogleFont only support async loading: " + abstractC1700c).toString());
    }
}
