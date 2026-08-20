package db;

import Pf.B;
import Uf.c;
import com.onesignal.inAppMessages.internal.d;
import fg.InterfaceC3541a;
import java.util.List;

/* JADX INFO: renamed from: db.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC3424b {
    Object getIAMData(String str, String str2, String str3, c<? super C3423a> cVar);

    Object getIAMPreviewData(String str, String str2, c<? super d> cVar);

    Object listInAppMessages(String str, String str2, Ea.b bVar, InterfaceC3541a interfaceC3541a, c<? super List<com.onesignal.inAppMessages.internal.a>> cVar);

    Object listInAppMessagesIv(String str, String str2, String str3, String str4, Ea.b bVar, InterfaceC3541a interfaceC3541a, String str5, c<? super List<com.onesignal.inAppMessages.internal.a>> cVar);

    Object sendIAMClick(String str, String str2, String str3, String str4, String str5, boolean z10, c<? super B> cVar);

    Object sendIAMImpression(String str, String str2, String str3, String str4, c<? super B> cVar);

    Object sendIAMPageImpression(String str, String str2, String str3, String str4, String str5, c<? super B> cVar);
}
