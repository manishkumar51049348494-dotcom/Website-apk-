package cb;

import java.util.Collection;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public interface j {
    /* JADX INFO: renamed from: addClickListener */
    void mo57addClickListener(c cVar);

    /* JADX INFO: renamed from: addLifecycleListener */
    void mo58addLifecycleListener(g gVar);

    /* JADX INFO: renamed from: addTrigger */
    void mo59addTrigger(String str, String str2);

    /* JADX INFO: renamed from: addTriggers */
    void mo60addTriggers(Map<String, String> map);

    /* JADX INFO: renamed from: clearTriggers */
    void mo61clearTriggers();

    boolean getPaused();

    /* JADX INFO: renamed from: removeClickListener */
    void mo62removeClickListener(c cVar);

    /* JADX INFO: renamed from: removeLifecycleListener */
    void mo63removeLifecycleListener(g gVar);

    /* JADX INFO: renamed from: removeTrigger */
    void mo64removeTrigger(String str);

    /* JADX INFO: renamed from: removeTriggers */
    void mo65removeTriggers(Collection<String> collection);

    void setPaused(boolean z10);
}
