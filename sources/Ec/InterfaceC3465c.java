package ec;

import Pf.B;
import Pf.l;
import java.util.Map;

/* JADX INFO: renamed from: ec.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC3465c {
    Object createSubscription(String str, String str2, String str3, C3470h c3470h, String str4, Uf.c<? super l> cVar);

    Object deleteSubscription(String str, String str2, String str3, Uf.c<? super B> cVar);

    Object getIdentityFromSubscription(String str, String str2, Uf.c<? super Map<String, String>> cVar);

    Object transferSubscription(String str, String str2, String str3, String str4, String str5, Uf.c<? super B> cVar);

    Object updateSubscription(String str, String str2, C3470h c3470h, String str3, Uf.c<? super Ea.b> cVar);
}
