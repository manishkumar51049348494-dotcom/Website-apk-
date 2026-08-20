package Ib;

import Pf.B;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public interface d {
    Object clearOldestOverLimitFallback(int i5, int i10, Uf.c<? super B> cVar);

    Object createNotification(String str, String str2, String str3, boolean z10, boolean z11, int i5, String str4, String str5, long j6, String str6, Uf.c<? super B> cVar);

    Object createSummaryNotification(int i5, String str, Uf.c<? super B> cVar);

    Object deleteExpiredNotifications(Uf.c<? super B> cVar);

    Object doesNotificationExist(String str, Uf.c<? super Boolean> cVar);

    Object getAndroidIdForGroup(String str, boolean z10, Uf.c<? super Integer> cVar);

    Object getAndroidIdFromCollapseKey(String str, Uf.c<? super Integer> cVar);

    Object getGroupId(int i5, Uf.c<? super String> cVar);

    Object listNotificationsForGroup(String str, Uf.c<? super List<c>> cVar);

    Object listNotificationsForOutstanding(List<Integer> list, Uf.c<? super List<c>> cVar);

    Object markAsConsumed(int i5, boolean z10, String str, boolean z11, Uf.c<? super B> cVar);

    Object markAsDismissed(int i5, Uf.c<? super Boolean> cVar);

    Object markAsDismissedForGroup(String str, Uf.c<? super B> cVar);

    Object markAsDismissedForOutstanding(Uf.c<? super B> cVar);
}
