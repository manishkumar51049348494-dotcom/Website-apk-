package wb;

/* JADX INFO: loaded from: classes2.dex */
public interface n {
    /* JADX INFO: renamed from: addClickListener */
    void mo66addClickListener(h hVar);

    /* JADX INFO: renamed from: addForegroundLifecycleListener */
    void mo67addForegroundLifecycleListener(j jVar);

    /* JADX INFO: renamed from: addPermissionObserver */
    void mo68addPermissionObserver(o oVar);

    /* JADX INFO: renamed from: clearAllNotifications */
    void mo69clearAllNotifications();

    /* JADX INFO: renamed from: getCanRequestPermission */
    boolean mo70getCanRequestPermission();

    /* JADX INFO: renamed from: getPermission */
    boolean mo71getPermission();

    /* JADX INFO: renamed from: removeClickListener */
    void mo72removeClickListener(h hVar);

    /* JADX INFO: renamed from: removeForegroundLifecycleListener */
    void mo73removeForegroundLifecycleListener(j jVar);

    /* JADX INFO: renamed from: removeGroupedNotifications */
    void mo74removeGroupedNotifications(String str);

    /* JADX INFO: renamed from: removeNotification */
    void mo75removeNotification(int i5);

    /* JADX INFO: renamed from: removePermissionObserver */
    void mo76removePermissionObserver(o oVar);

    Object requestPermission(boolean z10, Uf.c<? super Boolean> cVar);
}
