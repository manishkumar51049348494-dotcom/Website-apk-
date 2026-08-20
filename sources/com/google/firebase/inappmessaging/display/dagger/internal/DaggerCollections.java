package com.google.firebase.inappmessaging.display.dagger.internal;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class DaggerCollections {
    private static final int MAX_POWER_OF_TWO = 1073741824;

    private DaggerCollections() {
    }

    private static int calculateInitialCapacity(int i5) {
        if (i5 < 3) {
            return i5 + 1;
        }
        if (i5 < MAX_POWER_OF_TWO) {
            return (int) ((i5 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static <T> boolean hasDuplicates(List<T> list) {
        if (list.size() < 2) {
            return false;
        }
        return list.size() != new HashSet(list).size();
    }

    public static <T> HashSet<T> newHashSetWithExpectedSize(int i5) {
        return new HashSet<>(calculateInitialCapacity(i5));
    }

    public static <K, V> LinkedHashMap<K, V> newLinkedHashMapWithExpectedSize(int i5) {
        return new LinkedHashMap<>(calculateInitialCapacity(i5));
    }

    public static <T> List<T> presizedList(int i5) {
        return i5 == 0 ? Collections.EMPTY_LIST : new ArrayList(i5);
    }
}
