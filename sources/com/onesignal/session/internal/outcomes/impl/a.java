package com.onesignal.session.internal.outcomes.impl;

/* JADX INFO: loaded from: classes2.dex */
public final class a {
    private final Yb.c channel;
    private final String influenceId;

    public a(String influenceId, Yb.c channel) {
        kotlin.jvm.internal.m.e(influenceId, "influenceId");
        kotlin.jvm.internal.m.e(channel, "channel");
        this.influenceId = influenceId;
        this.channel = channel;
    }

    public final Yb.c getChannel() {
        return this.channel;
    }

    public final String getInfluenceId() {
        return this.influenceId;
    }
}
