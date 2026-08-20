package com.google.firebase.inappmessaging.display.dagger.internal;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class MapBuilder<K, V> {
    private final Map<K, V> contributions;

    private MapBuilder(int i5) {
        this.contributions = DaggerCollections.newLinkedHashMapWithExpectedSize(i5);
    }

    public static <K, V> MapBuilder<K, V> newMapBuilder(int i5) {
        return new MapBuilder<>(i5);
    }

    public Map<K, V> build() {
        return this.contributions.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.contributions);
    }

    public MapBuilder<K, V> put(K k3, V v10) {
        this.contributions.put(k3, v10);
        return this;
    }

    public MapBuilder<K, V> putAll(Map<K, V> map) {
        this.contributions.putAll(map);
        return this;
    }
}
