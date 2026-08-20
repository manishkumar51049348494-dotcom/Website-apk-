package com.revenuecat.purchases.common.remoteconfig;

import Ph.a;
import Rh.f;
import Sh.c;
import Sh.d;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;", "LPh/a;", "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "<init>", "()V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ConfigTopicSerializer implements a {
    public static final ConfigTopicSerializer INSTANCE = new ConfigTopicSerializer();
    private static final f descriptor = RemoteConfigurationKt.configItemMapSerializer.getDescriptor();

    private ConfigTopicSerializer() {
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public ConfigTopic deserialize(c decoder) {
        m.e(decoder, "decoder");
        return new ConfigTopic((Map) RemoteConfigurationKt.configItemMapSerializer.deserialize(decoder));
    }

    @Override // Ph.a
    public void serialize(d encoder, ConfigTopic value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        RemoteConfigurationKt.configItemMapSerializer.serialize(encoder, value.getItems());
    }
}
