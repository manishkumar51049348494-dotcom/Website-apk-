package mb;

import com.onesignal.inAppMessages.internal.prompt.impl.b;

/* JADX INFO: renamed from: mb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4317a {
    private b currentPrompt;
    private String inAppMessageIdShowing;
    private Long lastTimeInAppDismissed;
    private boolean paused;

    public final b getCurrentPrompt() {
        return this.currentPrompt;
    }

    public final String getInAppMessageIdShowing() {
        return this.inAppMessageIdShowing;
    }

    public final Long getLastTimeInAppDismissed() {
        return this.lastTimeInAppDismissed;
    }

    public final boolean getPaused() {
        return this.paused;
    }

    public final void setCurrentPrompt(b bVar) {
        this.currentPrompt = bVar;
    }

    public final void setInAppMessageIdShowing(String str) {
        this.inAppMessageIdShowing = str;
    }

    public final void setLastTimeInAppDismissed(Long l10) {
        this.lastTimeInAppDismissed = l10;
    }

    public final void setPaused(boolean z10) {
        this.paused = z10;
    }
}
