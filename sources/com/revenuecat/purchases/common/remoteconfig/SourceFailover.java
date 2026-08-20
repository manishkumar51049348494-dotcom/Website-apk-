package com.revenuecat.purchases.common.remoteconfig;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceHandle;
import java.util.List;
import jg.AbstractC3966d;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0014R\u001a\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00050\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\u001f\u001a\u0004\u0018\u00010\r8F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;", "purpose", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;", "sources", "Ljg/d;", "random", BuildConfig.FLAVOR, "initialToken", "<init>", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;Ljg/d;I)V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;", "handle", "LPf/B;", "reportUnhealthy", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V", "restart", "()V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;", "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;", "selector", "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;", "token", "I", "getCurrentToken", "()I", "currentToken", "getCurrent", "()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;", "current", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class SourceFailover {
    private final RemoteConfigSourceHandle.Purpose purpose;
    private final WeightedSourceSelector<RemoteConfigSource> selector;
    private int token;

    public SourceFailover(RemoteConfigSourceHandle.Purpose purpose, List<RemoteConfigSource> sources, AbstractC3966d random, int i5) {
        m.e(purpose, "purpose");
        m.e(sources, "sources");
        m.e(random, "random");
        this.purpose = purpose;
        this.selector = new WeightedSourceSelector<>(sources, random);
        this.token = i5;
    }

    public final RemoteConfigSourceHandle getCurrent() {
        RemoteConfigSource remoteConfigSource = (RemoteConfigSource) this.selector.getCurrent();
        if (remoteConfigSource != null) {
            return new RemoteConfigSourceHandle(this.purpose, remoteConfigSource, this.token);
        }
        return null;
    }

    /* JADX INFO: renamed from: getCurrentToken, reason: from getter */
    public final int getToken() {
        return this.token;
    }

    public final void reportUnhealthy(RemoteConfigSourceHandle handle) {
        m.e(handle, "handle");
        if (handle.getToken() != this.token) {
            return;
        }
        this.selector.advance();
        this.token++;
    }

    public final void restart() {
        this.selector.reset();
        this.token++;
    }

    public /* synthetic */ SourceFailover(RemoteConfigSourceHandle.Purpose purpose, List list, AbstractC3966d abstractC3966d, int i5, int i10, AbstractC4097f abstractC4097f) {
        this(purpose, list, abstractC3966d, (i10 & 8) != 0 ? 0 : i5);
    }
}
