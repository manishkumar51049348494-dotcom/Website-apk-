package com.google.firebase.heartbeatinfo;

import Pf.B;
import android.content.Context;
import com.google.firebase.datastorage.JavaDataStorage;
import com.google.firebase.datastorage.JavaDataStorageKt;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import n3.C4384a;
import n3.C4387d;
import u8.AbstractC5306d6;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
class HeartBeatInfoStorage {
    private static final String HEARTBEAT_PREFERENCES_NAME = "FirebaseHeartBeat";
    private static final int HEART_BEAT_COUNT_LIMIT = 30;
    private static final String PREFERENCES_NAME = "FirebaseAppHeartBeat";
    private static HeartBeatInfoStorage instance;
    private final JavaDataStorage firebaseDataStore;
    private static final C4387d GLOBAL = new C4387d("fire-global");
    private static final C4387d HEART_BEAT_COUNT_TAG = new C4387d("fire-count");
    private static final C4387d LAST_STORED_DATE = AbstractC5306d6.c("last-used-date");

    public HeartBeatInfoStorage(Context context, String str) {
        this.firebaseDataStore = new JavaDataStorage(context, AbstractC6017p.d(HEARTBEAT_PREFERENCES_NAME, str));
    }

    private synchronized long cleanUpStoredHeartBeats(C4384a c4384a) {
        long j6;
        try {
            long jLongValue = ((Long) JavaDataStorageKt.getOrDefault(c4384a, HEART_BEAT_COUNT_TAG, 0L)).longValue();
            String str = BuildConfig.FLAVOR;
            Set hashSet = new HashSet();
            String str2 = null;
            for (Map.Entry entry : c4384a.a().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    Set<String> set = (Set) entry.getValue();
                    for (String str3 : set) {
                        if (str2 == null || str2.compareTo(str3) > 0) {
                            str = ((C4387d) entry.getKey()).f37500a;
                            hashSet = set;
                            str2 = str3;
                        }
                    }
                }
            }
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet2.remove(str2);
            c4384a.f(AbstractC5306d6.d(str), hashSet2);
            j6 = jLongValue - 1;
            c4384a.e(HEART_BEAT_COUNT_TAG, Long.valueOf(j6));
        } catch (Throwable th2) {
            throw th2;
        }
        return j6;
    }

    private synchronized String getFormattedDate(long j6) {
        return new Date(j6).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    private synchronized C4387d getStoredUserAgentString(C4384a c4384a, String str) {
        for (Map.Entry entry : c4384a.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        return AbstractC5306d6.d(((C4387d) entry.getKey()).f37500a);
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ B lambda$deleteAllHeartBeats$0(C4384a c4384a) {
        long j6 = 0;
        for (Map.Entry entry : c4384a.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                C4387d c4387d = (C4387d) entry.getKey();
                Set set = (Set) entry.getValue();
                String formattedDate = getFormattedDate(System.currentTimeMillis());
                if (set.contains(formattedDate)) {
                    Object[] objArr = {formattedDate};
                    HashSet hashSet = new HashSet(1);
                    Object obj = objArr[0];
                    Objects.requireNonNull(obj);
                    if (!hashSet.add(obj)) {
                        throw new IllegalArgumentException(Ka.a.g(obj, "duplicate element: "));
                    }
                    c4384a.e(c4387d, Collections.unmodifiableSet(hashSet));
                    j6++;
                } else {
                    c4384a.d(c4387d);
                }
            }
        }
        if (j6 == 0) {
            c4384a.d(HEART_BEAT_COUNT_TAG);
            return null;
        }
        c4384a.e(HEART_BEAT_COUNT_TAG, Long.valueOf(j6));
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ B lambda$postHeartBeatCleanUp$1(String str, C4384a c4384a) {
        c4384a.e(LAST_STORED_DATE, str);
        removeStoredDate(c4384a, str);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public B lambda$storeHeartBeat$2(String str, String str2, C4387d c4387d, C4384a c4384a) {
        C4387d c4387d2 = LAST_STORED_DATE;
        if (((String) JavaDataStorageKt.getOrDefault(c4384a, c4387d2, BuildConfig.FLAVOR)).equals(str)) {
            C4387d storedUserAgentString = getStoredUserAgentString(c4384a, str);
            if (storedUserAgentString == null || storedUserAgentString.f37500a.equals(str2)) {
                return null;
            }
            updateStoredUserAgent(c4384a, c4387d, str);
            return null;
        }
        C4387d c4387d3 = HEART_BEAT_COUNT_TAG;
        long jLongValue = ((Long) JavaDataStorageKt.getOrDefault(c4384a, c4387d3, 0L)).longValue();
        if (jLongValue + 1 == 30) {
            jLongValue = cleanUpStoredHeartBeats(c4384a);
        }
        HashSet hashSet = new HashSet((Collection) JavaDataStorageKt.getOrDefault(c4384a, c4387d, new HashSet()));
        hashSet.add(str);
        c4384a.e(c4387d, hashSet);
        c4384a.e(c4387d3, Long.valueOf(jLongValue + 1));
        c4384a.e(c4387d2, str);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ B lambda$updateGlobalHeartBeat$3(long j6, C4384a c4384a) {
        c4384a.e(GLOBAL, Long.valueOf(j6));
        return null;
    }

    private synchronized void removeStoredDate(C4384a c4384a, String str) {
        try {
            C4387d storedUserAgentString = getStoredUserAgentString(c4384a, str);
            if (storedUserAgentString == null) {
                return;
            }
            HashSet hashSet = new HashSet((Collection) JavaDataStorageKt.getOrDefault(c4384a, storedUserAgentString, new HashSet()));
            hashSet.remove(str);
            if (hashSet.isEmpty()) {
                c4384a.d(storedUserAgentString);
            } else {
                c4384a.getClass();
                c4384a.f(storedUserAgentString, hashSet);
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    private synchronized void updateStoredUserAgent(C4384a c4384a, C4387d c4387d, String str) {
        removeStoredDate(c4384a, str);
        HashSet hashSet = new HashSet((Collection) JavaDataStorageKt.getOrDefault(c4384a, c4387d, new HashSet()));
        hashSet.add(str);
        c4384a.e(c4387d, hashSet);
    }

    public synchronized void deleteAllHeartBeats() {
        this.firebaseDataStore.editSync(new InterfaceC3551k() { // from class: com.google.firebase.heartbeatinfo.e
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                return this.f31441X.lambda$deleteAllHeartBeats$0((C4384a) obj);
            }
        });
    }

    public synchronized List<HeartBeatResult> getAllHeartBeats() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            String formattedDate = getFormattedDate(System.currentTimeMillis());
            for (Map.Entry<C4387d, Object> entry : this.firebaseDataStore.getAllSync().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(formattedDate);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(HeartBeatResult.create(entry.getKey().f37500a, new ArrayList(hashSet)));
                    }
                }
            }
            updateGlobalHeartBeat(System.currentTimeMillis());
        } catch (Throwable th2) {
            throw th2;
        }
        return arrayList;
    }

    public int getHeartBeatCount() {
        return ((Long) this.firebaseDataStore.getSync(HEART_BEAT_COUNT_TAG, 0L)).intValue();
    }

    public synchronized long getLastGlobalHeartBeat() {
        return ((Long) this.firebaseDataStore.getSync(GLOBAL, -1L)).longValue();
    }

    public synchronized boolean isSameDateUtc(long j6, long j10) {
        return getFormattedDate(j6).equals(getFormattedDate(j10));
    }

    public synchronized void postHeartBeatCleanUp() {
        final String formattedDate = getFormattedDate(System.currentTimeMillis());
        this.firebaseDataStore.editSync(new InterfaceC3551k() { // from class: com.google.firebase.heartbeatinfo.f
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                return this.f31442X.lambda$postHeartBeatCleanUp$1(formattedDate, (C4384a) obj);
            }
        });
    }

    public synchronized boolean shouldSendGlobalHeartBeat(long j6) {
        return shouldSendSdkHeartBeat(GLOBAL, j6);
    }

    public synchronized boolean shouldSendSdkHeartBeat(C4387d c4387d, long j6) {
        if (isSameDateUtc(((Long) this.firebaseDataStore.getSync(c4387d, -1L)).longValue(), j6)) {
            return false;
        }
        this.firebaseDataStore.putSync(c4387d, Long.valueOf(j6));
        return true;
    }

    public synchronized void storeHeartBeat(long j6, final String str) {
        final String formattedDate = getFormattedDate(j6);
        final C4387d c4387dD = AbstractC5306d6.d(str);
        this.firebaseDataStore.editSync(new InterfaceC3551k() { // from class: com.google.firebase.heartbeatinfo.d
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                return this.f31437X.lambda$storeHeartBeat$2(formattedDate, str, c4387dD, (C4384a) obj);
            }
        });
    }

    public synchronized void updateGlobalHeartBeat(final long j6) {
        this.firebaseDataStore.editSync(new InterfaceC3551k() { // from class: com.google.firebase.heartbeatinfo.g
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                return HeartBeatInfoStorage.lambda$updateGlobalHeartBeat$3(j6, (C4384a) obj);
            }
        });
    }

    public HeartBeatInfoStorage(JavaDataStorage javaDataStorage) {
        this.firebaseDataStore = javaDataStorage;
    }
}
