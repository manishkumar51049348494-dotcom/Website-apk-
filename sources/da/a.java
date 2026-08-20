package Da;

import ab.InterfaceC1883a;
import android.content.Context;
import cb.j;
import ob.InterfaceC4551a;
import wb.n;

/* JADX INFO: loaded from: classes2.dex */
public interface a {
    InterfaceC1883a getDebug();

    j getInAppMessages();

    InterfaceC4551a getLocation();

    n getNotifications();

    dc.a getUser();

    Object initWithContext(Context context, Uf.c cVar);

    boolean initWithContext(Context context, String str);

    void login(String str);

    void login(String str, String str2);

    void logout();
}
