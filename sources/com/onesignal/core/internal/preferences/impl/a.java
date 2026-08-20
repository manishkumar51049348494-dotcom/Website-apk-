package com.onesignal.core.internal.preferences.impl;

import Eh.InterfaceC0418h0;
import La.f;
import Pf.B;
import Pf.l;
import Qf.y;
import Uf.c;
import Wf.i;
import android.content.SharedPreferences;
import com.onesignal.common.threading.d;
import fg.InterfaceC3551k;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Xa.b, com.onesignal.core.internal.startup.b {
    public static final C0030a Companion = new C0030a(null);
    private static final int WRITE_CALL_DELAY_TO_BUFFER_MS = 200;
    private final f _applicationService;
    private final Ya.a _time;
    private volatile boolean hasLoggedMissingAppContext;
    private final Map<String, Map<String, Object>> prefsToApply;
    private final d waiter;

    /* JADX INFO: renamed from: com.onesignal.core.internal.preferences.impl.a$a, reason: collision with other inner class name */
    public static final class C0030a {
        public /* synthetic */ C0030a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0030a() {
        }
    }

    public static final class b extends i implements InterfaceC3551k {
        long J$0;
        int label;

        public b(c<? super b> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return a.this.new b(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(c<? super B> cVar) {
            return ((b) create(cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:62:0x0122, code lost:
        
            if (Eh.C.n(r5, r12) == r0) goto L69;
         */
        /* JADX WARN: Code restructure failed: missing block: B:66:0x0128, code lost:
        
            r5 = r7;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0137 -> B:17:0x0037). Please report as a decompilation issue!!! */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                Method dump skipped, instruction units count: 323
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.preferences.impl.a.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public a(f _applicationService, Ya.a _time) {
        m.e(_applicationService, "_applicationService");
        m.e(_time, "_time");
        this._applicationService = _applicationService;
        this._time = _time;
        this.prefsToApply = y.f(new l(com.onesignal.common.threading.a.BASE_THREAD_NAME, new LinkedHashMap()), new l("GTPlayerPurchases", new LinkedHashMap()));
        this.waiter = new d();
    }

    private final InterfaceC0418h0 doWorkAsync() {
        return com.onesignal.common.threading.b.launchOnIO(new b(null));
    }

    private final Object get(String str, String str2, Class<?> cls, Object obj) throws Exception {
        if (!this.prefsToApply.containsKey(str)) {
            throw new Exception(AbstractC6017p.d("Store not found: ", str));
        }
        Map<String, Object> map = this.prefsToApply.get(str);
        m.b(map);
        Map<String, Object> map2 = map;
        synchronized (map2) {
            Object obj2 = map2.get(str2);
            if (obj2 == null) {
                if (!map2.containsKey(str2)) {
                    SharedPreferences sharedPrefsByName = getSharedPrefsByName(str);
                    if (sharedPrefsByName != null) {
                        try {
                            if (m.a(cls, String.class)) {
                                return sharedPrefsByName.getString(str2, (String) obj);
                            }
                            if (m.a(cls, Boolean.TYPE)) {
                                Boolean bool = (Boolean) obj;
                                return Boolean.valueOf(sharedPrefsByName.getBoolean(str2, bool != null ? bool.booleanValue() : false));
                            }
                            if (m.a(cls, Integer.TYPE)) {
                                Integer num = (Integer) obj;
                                return Integer.valueOf(sharedPrefsByName.getInt(str2, num != null ? num.intValue() : 0));
                            }
                            if (m.a(cls, Long.TYPE)) {
                                Long l10 = (Long) obj;
                                return Long.valueOf(sharedPrefsByName.getLong(str2, l10 != null ? l10.longValue() : 0L));
                            }
                            if (m.a(cls, Set.class)) {
                                return sharedPrefsByName.getStringSet(str2, (Set) obj);
                            }
                            return null;
                        } catch (Exception unused) {
                        }
                    }
                    if (m.a(cls, String.class)) {
                        return (String) obj;
                    }
                    if (m.a(cls, Boolean.TYPE)) {
                        Boolean bool2 = (Boolean) obj;
                        return Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
                    }
                    if (m.a(cls, Integer.TYPE)) {
                        Integer num2 = (Integer) obj;
                        return Integer.valueOf(num2 != null ? num2.intValue() : 0);
                    }
                    if (m.a(cls, Long.TYPE)) {
                        Long l11 = (Long) obj;
                        return Long.valueOf(l11 != null ? l11.longValue() : 0L);
                    }
                    if (m.a(cls, Set.class)) {
                        return (Set) obj;
                    }
                    return null;
                }
            }
            return obj2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized SharedPreferences getSharedPrefsByName(String str) {
        SharedPreferences sharedPreferences;
        try {
            sharedPreferences = this._applicationService.getAppContext().getSharedPreferences(str, 0);
        } catch (Throwable unused) {
            sharedPreferences = null;
        }
        return sharedPreferences;
    }

    private final void save(String str, String str2, Object obj) throws Exception {
        if (!this.prefsToApply.containsKey(str)) {
            throw new Exception(AbstractC6017p.d("Store not found: ", str));
        }
        Map<String, Object> map = this.prefsToApply.get(str);
        m.b(map);
        Map<String, Object> map2 = map;
        synchronized (map2) {
            map2.put(str2, obj);
        }
        com.onesignal.debug.internal.logging.b.debug$default(AbstractC6017p.e("OneSignal: PreferencesService queued write for store=", str, " key=", str2), null, 2, null);
        this.waiter.wake();
    }

    @Override // Xa.b
    public Boolean getBool(String store, String key, Boolean bool) {
        m.e(store, "store");
        m.e(key, "key");
        return (Boolean) get(store, key, Boolean.TYPE, bool);
    }

    @Override // Xa.b
    public Integer getInt(String store, String key, Integer num) {
        m.e(store, "store");
        m.e(key, "key");
        return (Integer) get(store, key, Integer.TYPE, num);
    }

    @Override // Xa.b
    public Long getLong(String store, String key, Long l10) {
        m.e(store, "store");
        m.e(key, "key");
        return (Long) get(store, key, Long.TYPE, l10);
    }

    @Override // Xa.b
    public String getString(String store, String key, String str) {
        m.e(store, "store");
        m.e(key, "key");
        return (String) get(store, key, String.class, str);
    }

    @Override // Xa.b
    public Set<String> getStringSet(String store, String key, Set<String> set) {
        m.e(store, "store");
        m.e(key, "key");
        return (Set) get(store, key, Set.class, set);
    }

    @Override // Xa.b
    public void saveBool(String store, String key, Boolean bool) throws Exception {
        m.e(store, "store");
        m.e(key, "key");
        save(store, key, bool);
    }

    @Override // Xa.b
    public void saveInt(String store, String key, Integer num) throws Exception {
        m.e(store, "store");
        m.e(key, "key");
        save(store, key, num);
    }

    @Override // Xa.b
    public void saveLong(String store, String key, Long l10) throws Exception {
        m.e(store, "store");
        m.e(key, "key");
        save(store, key, l10);
    }

    @Override // Xa.b
    public void saveString(String store, String key, String str) throws Exception {
        m.e(store, "store");
        m.e(key, "key");
        save(store, key, str);
    }

    @Override // Xa.b
    public void saveStringSet(String store, String key, Set<String> set) throws Exception {
        m.e(store, "store");
        m.e(key, "key");
        save(store, key, set);
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        com.onesignal.debug.internal.logging.b.debug$default("OneSignal: PreferencesService starting async write loop", null, 2, null);
        doWorkAsync();
    }
}
