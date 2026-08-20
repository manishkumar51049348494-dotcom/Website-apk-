package com.onesignal.user.internal.jwt;

import Pf.B;
import Pf.o;
import Qf.y;
import Wf.i;
import fg.InterfaceC3551k;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5361j7;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    private final Xa.b _prefs;
    private final com.onesignal.common.events.b internalUpdateListeners;
    private boolean isLoaded;
    private final com.onesignal.common.events.b publicInvalidatedListeners;
    private final Map<String, String> tokens;

    public static final class a extends i implements InterfaceC3551k {
        final /* synthetic */ String $externalId;
        int label;

        /* JADX INFO: renamed from: com.onesignal.user.internal.jwt.c$a$a, reason: collision with other inner class name */
        public static final class C0087a extends n implements InterfaceC3551k {
            final /* synthetic */ String $externalId;
            final /* synthetic */ c this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0087a(c cVar, String str) {
                super(1);
                this.this$0 = cVar;
                this.$externalId = str;
            }

            @Override // fg.InterfaceC3551k
            public /* synthetic */ Object invoke(Object obj) {
                if (obj != null) {
                    throw new ClassCastException();
                }
                invoke((Da.b) null);
                return B.f16689a;
            }

            public final void invoke(Da.b listener) {
                Object objA;
                m.e(listener, "listener");
                String externalId = this.$externalId;
                try {
                    m.e(externalId, "externalId");
                    listener.a();
                    objA = B.f16689a;
                } catch (Throwable th2) {
                    objA = AbstractC5361j7.a(th2);
                }
                String str = this.$externalId;
                Throwable thA = o.a(objA);
                if (thA != null) {
                    com.onesignal.debug.internal.logging.b.warn("JwtTokenStore: IUserJwtInvalidatedListener threw for externalId=" + str, thA);
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, Uf.c<? super a> cVar) {
            super(1, cVar);
            this.$externalId = str;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return c.this.new a(this.$externalId, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            c.this.publicInvalidatedListeners.fire(new C0087a(c.this, this.$externalId));
            return B.f16689a;
        }
    }

    public static final class b extends n implements InterfaceC3551k {
        final /* synthetic */ String $externalId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str) {
            super(1);
            this.$externalId = str;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((com.onesignal.user.internal.jwt.a) obj);
            return B.f16689a;
        }

        public final void invoke(com.onesignal.user.internal.jwt.a it) {
            m.e(it, "it");
            it.onJwtUpdated(this.$externalId);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.user.internal.jwt.c$c, reason: collision with other inner class name */
    public static final class C0088c extends n implements InterfaceC3551k {
        final /* synthetic */ String $externalId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0088c(String str) {
            super(1);
            this.$externalId = str;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((com.onesignal.user.internal.jwt.a) obj);
            return B.f16689a;
        }

        public final void invoke(com.onesignal.user.internal.jwt.a it) {
            m.e(it, "it");
            it.onJwtUpdated(this.$externalId);
        }
    }

    public c(Xa.b _prefs) {
        m.e(_prefs, "_prefs");
        this._prefs = _prefs;
        this.tokens = new LinkedHashMap();
        this.internalUpdateListeners = new com.onesignal.common.events.b();
        this.publicInvalidatedListeners = new com.onesignal.common.events.b();
    }

    private final void ensureLoaded() {
        if (this.isLoaded) {
            return;
        }
        String string$default = Xa.a.getString$default(this._prefs, com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_JWT_TOKENS", null, 4, null);
        if (string$default != null) {
            try {
                JSONObject jSONObject = new JSONObject(string$default);
                Iterator<String> itKeys = jSONObject.keys();
                m.d(itKeys, "keys(...)");
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Map<String, String> map = this.tokens;
                    m.b(next);
                    String string = jSONObject.getString(next);
                    m.d(string, "getString(...)");
                    map.put(next, string);
                }
            } catch (JSONException e10) {
                com.onesignal.debug.internal.logging.b.warn$default("JwtTokenStore: failed to parse persisted tokens, starting fresh: " + e10.getMessage(), null, 2, null);
            }
        }
        this.isLoaded = true;
    }

    private final void persist() {
        this._prefs.saveString(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_JWT_TOKENS", new JSONObject(y.p(this.tokens)).toString());
    }

    public final void addInternalUpdateListener(com.onesignal.user.internal.jwt.a listener) {
        m.e(listener, "listener");
        this.internalUpdateListeners.subscribe(listener);
    }

    public final void addUserJwtInvalidatedListener(Da.b listener) {
        m.e(listener, "listener");
        this.publicInvalidatedListeners.subscribe(listener);
    }

    public final String getJwt(String externalId) {
        String str;
        m.e(externalId, "externalId");
        synchronized (this.tokens) {
            ensureLoaded();
            str = this.tokens.get(externalId);
        }
        return str;
    }

    public final void invalidateJwt(String externalId) {
        boolean z10;
        m.e(externalId, "externalId");
        synchronized (this.tokens) {
            ensureLoaded();
            z10 = this.tokens.remove(externalId) != null;
            if (z10) {
                persist();
            }
        }
        if (z10) {
            com.onesignal.common.threading.a.INSTANCE.launchOnDefault(new a(externalId, null));
        }
    }

    public final void pruneToExternalIds(Set<String> activeIds) {
        Set setT0;
        m.e(activeIds, "activeIds");
        synchronized (this.tokens) {
            ensureLoaded();
            setT0 = Qf.n.t0(AbstractC5468v7.d(this.tokens.keySet(), activeIds));
            if (!setT0.isEmpty()) {
                this.tokens.keySet().removeAll(setT0);
                persist();
            }
        }
        Iterator it = setT0.iterator();
        while (it.hasNext()) {
            this.internalUpdateListeners.fire(new b((String) it.next()));
        }
    }

    public final void putJwt(String externalId, String str) {
        boolean zA;
        m.e(externalId, "externalId");
        if (str == null) {
            return;
        }
        synchronized (this.tokens) {
            ensureLoaded();
            zA = m.a(this.tokens.get(externalId), str);
            this.tokens.put(externalId, str);
            if (!zA) {
                persist();
            }
        }
        if (zA) {
            return;
        }
        this.internalUpdateListeners.fire(new C0088c(externalId));
    }

    public final void removeInternalUpdateListener(com.onesignal.user.internal.jwt.a listener) {
        m.e(listener, "listener");
        this.internalUpdateListeners.unsubscribe(listener);
    }

    public final void removeUserJwtInvalidatedListener(Da.b listener) {
        m.e(listener, "listener");
        this.publicInvalidatedListeners.unsubscribe(listener);
    }
}
