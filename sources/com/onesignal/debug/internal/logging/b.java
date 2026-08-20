package com.onesignal.debug.internal.logging;

import Bh.p;
import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import La.f;
import Pf.B;
import Tb.e;
import Tb.o;
import Wf.i;
import android.app.Activity;
import android.app.AlertDialog;
import android.util.Log;
import fg.InterfaceC3551k;
import fg.n;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.m;
import u8.AbstractC5343h7;
import u8.AbstractC5361j7;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
public final class b {
    private static final String TAG = "OneSignal";
    private static f applicationService;
    private static volatile e otelRemoteTelemetry;
    public static final b INSTANCE = new b();
    private static final CopyOnWriteArraySet<ab.b> logListeners = new CopyOnWriteArraySet<>();
    private static volatile InterfaceC3551k shouldSendLogLevel = c.INSTANCE;
    private static final InterfaceC0437z otelLoggingScope = C.b(AbstractC5720w.d(C.d(), N.f4945a));
    private static ab.c logLevel = ab.c.WARN;
    private static ab.c visualLogLevel = ab.c.NONE;

    public static final class a extends i implements n {
        final /* synthetic */ ab.c $level;
        final /* synthetic */ String $message;
        final /* synthetic */ e $telemetry;
        final /* synthetic */ Throwable $throwable;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(e eVar, ab.c cVar, String str, Throwable th2, Uf.c<? super a> cVar2) {
            super(2, cVar2);
            this.$telemetry = eVar;
            this.$level = cVar;
            this.$message = str;
            this.$throwable = th2;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new a(this.$telemetry, this.$level, this.$message, this.$throwable, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((a) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    o oVar = o.f20944a;
                    e eVar = this.$telemetry;
                    String strName = this.$level.name();
                    String str = this.$message;
                    Throwable th2 = this.$throwable;
                    String name = th2 != null ? th2.getClass().getName() : null;
                    Throwable th3 = this.$throwable;
                    String message = th3 != null ? th3.getMessage() : null;
                    Throwable th4 = this.$throwable;
                    String strD = th4 != null ? AbstractC5343h7.d(th4) : null;
                    this.label = 1;
                    if (oVar.a(eVar, strName, str, name, message, strD, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
            } catch (Throwable th5) {
                Log.e("OneSignal", "Failed to log to Otel: " + th5.getMessage(), th5);
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.debug.internal.logging.b$b, reason: collision with other inner class name */
    public static final class C0033b extends kotlin.jvm.internal.n implements InterfaceC3551k {
        public static final C0033b INSTANCE = new C0033b();

        public C0033b() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Boolean invoke(ab.c it) {
            m.e(it, "it");
            return Boolean.FALSE;
        }
    }

    public static final class c extends kotlin.jvm.internal.n implements InterfaceC3551k {
        public static final c INSTANCE = new c();

        public c() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Boolean invoke(ab.c it) {
            m.e(it, "it");
            return Boolean.FALSE;
        }
    }

    public static final class d extends i implements InterfaceC3551k {
        final /* synthetic */ String $finalFullMessage;
        final /* synthetic */ ab.c $level;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(ab.c cVar, String str, Uf.c<? super d> cVar2) {
            super(1, cVar2);
            this.$level = cVar;
            this.$finalFullMessage = str;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new d(this.$level, this.$finalFullMessage, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((d) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            f applicationService = b.INSTANCE.getApplicationService();
            Activity current = applicationService != null ? applicationService.getCurrent() : null;
            if (current != null) {
                new AlertDialog.Builder(current).setTitle(this.$level.toString()).setMessage(this.$finalFullMessage).show();
            }
            return B.f16689a;
        }
    }

    private b() {
    }

    public static final boolean atLogLevel(ab.c level) {
        m.e(level, "level");
        return level.compareTo(visualLogLevel) < 1 || level.compareTo(logLevel) < 1;
    }

    private final void callLogListeners(ab.c cVar, String str, Throwable th2) {
        CopyOnWriteArraySet<ab.b> copyOnWriteArraySet = logListeners;
        if (copyOnWriteArraySet.isEmpty()) {
            return;
        }
        if (th2 != null) {
            str = str + '\n' + Log.getStackTraceString(th2);
        }
        Iterator<ab.b> it = copyOnWriteArraySet.iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            new ab.d(cVar, str);
            throw null;
        }
    }

    public static final void debug(String message, Throwable th2) {
        m.e(message, "message");
        log(ab.c.DEBUG, message, th2);
    }

    public static /* synthetic */ void debug$default(String str, Throwable th2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            th2 = null;
        }
        debug(str, th2);
    }

    public static final void error(String message, Throwable th2) {
        m.e(message, "message");
        log(ab.c.ERROR, message, th2);
    }

    public static /* synthetic */ void error$default(String str, Throwable th2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            th2 = null;
        }
        error(str, th2);
    }

    public static final void fatal(String message, Throwable th2) {
        m.e(message, "message");
        log(ab.c.FATAL, message, th2);
    }

    public static /* synthetic */ void fatal$default(String str, Throwable th2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            th2 = null;
        }
        fatal(str, th2);
    }

    public static final ab.c getLogLevel() {
        return logLevel;
    }

    public static /* synthetic */ void getLogLevel$annotations() {
    }

    public static final ab.c getVisualLogLevel() {
        return visualLogLevel;
    }

    public static /* synthetic */ void getVisualLogLevel$annotations() {
    }

    public static final void info(String message, Throwable th2) {
        m.e(message, "message");
        log(ab.c.INFO, message, th2);
    }

    public static /* synthetic */ void info$default(String str, Throwable th2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            th2 = null;
        }
        info(str, th2);
    }

    public static final void log(ab.c level, String message) {
        m.e(level, "level");
        m.e(message, "message");
        log(level, message, null);
    }

    private final void logToLogcat(ab.c cVar, String str, Throwable th2) {
        if (cVar.compareTo(logLevel) >= 1) {
            return;
        }
        switch (com.onesignal.debug.internal.logging.a.$EnumSwitchMapping$0[cVar.ordinal()]) {
            case 1:
                Log.v("OneSignal", str, th2);
                break;
            case 2:
                Log.d("OneSignal", str, th2);
                break;
            case 3:
                Log.i("OneSignal", str, th2);
                break;
            case 4:
                Log.w("OneSignal", str, th2);
                break;
            case 5:
            case 6:
                Log.e("OneSignal", str, th2);
                break;
        }
    }

    private final void logToOtel(ab.c cVar, String str, Throwable th2) {
        e eVar = otelRemoteTelemetry;
        if (eVar == null || cVar == ab.c.NONE || !((Boolean) shouldSendLogLevel.invoke(cVar)).booleanValue()) {
            return;
        }
        C.A(otelLoggingScope, null, null, new a(eVar, cVar, str, th2, null), 3);
    }

    public static final void setLogLevel(ab.c cVar) {
        m.e(cVar, "<set-?>");
        logLevel = cVar;
    }

    public static /* synthetic */ void setOtelTelemetry$default(b bVar, e eVar, InterfaceC3551k interfaceC3551k, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            interfaceC3551k = C0033b.INSTANCE;
        }
        bVar.setOtelTelemetry(eVar, interfaceC3551k);
    }

    public static final void setVisualLogLevel(ab.c cVar) {
        m.e(cVar, "<set-?>");
        visualLogLevel = cVar;
    }

    private final void showVisualLogging(ab.c cVar, String str, Throwable th2) {
        if (cVar.compareTo(visualLogLevel) >= 1) {
            return;
        }
        try {
            String strE = p.e(str + '\n');
            if (th2 != null) {
                String str2 = strE + th2.getMessage();
                StringWriter stringWriter = new StringWriter();
                th2.printStackTrace(new PrintWriter(stringWriter));
                strE = str2 + stringWriter;
            }
            com.onesignal.common.threading.b.suspendifyOnMain(new d(cVar, strE, null));
        } catch (Throwable th3) {
            Log.e("OneSignal", "Error showing logging message.", th3);
        }
    }

    public static final void verbose(String message, Throwable th2) {
        m.e(message, "message");
        log(ab.c.VERBOSE, message, th2);
    }

    public static /* synthetic */ void verbose$default(String str, Throwable th2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            th2 = null;
        }
        verbose(str, th2);
    }

    public static final void warn(String message, Throwable th2) {
        m.e(message, "message");
        log(ab.c.WARN, message, th2);
    }

    public static /* synthetic */ void warn$default(String str, Throwable th2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            th2 = null;
        }
        warn(str, th2);
    }

    public final void addListener(ab.b listener) {
        m.e(listener, "listener");
        logListeners.add(listener);
    }

    public final f getApplicationService() {
        return applicationService;
    }

    public final void removeListener(ab.b listener) {
        m.e(listener, "listener");
        logListeners.remove(listener);
    }

    public final void setApplicationService(f fVar) {
        applicationService = fVar;
    }

    public final void setOtelTelemetry(e eVar, InterfaceC3551k shouldSend) {
        m.e(shouldSend, "shouldSend");
        otelRemoteTelemetry = eVar;
        shouldSendLogLevel = shouldSend;
    }

    public static final void log(ab.c level, String message, Throwable th2) {
        m.e(level, "level");
        m.e(message, "message");
        String str = "[" + Thread.currentThread().getName() + "] " + message;
        b bVar = INSTANCE;
        bVar.logToLogcat(level, str, th2);
        bVar.showVisualLogging(level, str, th2);
        bVar.callLogListeners(level, str, th2);
        bVar.logToOtel(level, str, th2);
    }
}
