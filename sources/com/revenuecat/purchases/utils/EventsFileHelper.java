package com.revenuecat.purchases.utils;

import Ah.k;
import Pf.B;
import Qf.t;
import Rf.e;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.DebugEvent;
import com.revenuecat.purchases.DebugEventName;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.FileHelper;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.utils.Event;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0010\u0018\u0000 +*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0001+BG\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0016\b\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0006\u0018\u00010\b\u0012\u0016\b\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00028\u0000\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fJ\u0019\u0010\u000e\u001a\u0004\u0018\u00018\u00002\u0006\u0010\r\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00028\u0000¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0015\u0010\u0016J)\u0010\u0019\u001a\u00020\u00112\u001a\u0010\u0018\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0017\u0012\u0004\u0012\u00020\u00110\b¢\u0006\u0004\b\u0019\u0010\u001aJ'\u0010\u001c\u001a\u00020\u00112\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001b0\u0017\u0012\u0004\u0012\u00020\u00110\b¢\u0006\u0004\b\u001c\u0010\u001aJ\u0015\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001d¢\u0006\u0004\b\u001f\u0010 J\r\u0010!\u001a\u00020\u0011¢\u0006\u0004\b!\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010$R\"\u0010\t\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0006\u0018\u00010\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010%R\"\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00028\u0000\u0018\u00010\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010%R0\u0010'\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u0011\u0018\u00010\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b'\u0010%\u001a\u0004\b(\u0010)\"\u0004\b*\u0010\u001a¨\u0006,"}, d2 = {"Lcom/revenuecat/purchases/utils/EventsFileHelper;", "Lcom/revenuecat/purchases/utils/Event;", "T", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/FileHelper;", "fileHelper", BuildConfig.FLAVOR, "filePath", "Lkotlin/Function1;", "eventSerializer", "eventDeserializer", "<init>", "(Lcom/revenuecat/purchases/common/FileHelper;Ljava/lang/String;Lfg/k;Lfg/k;)V", "string", "mapToEvent", "(Ljava/lang/String;)Lcom/revenuecat/purchases/utils/Event;", "event", "LPf/B;", "appendEvent", "(Lcom/revenuecat/purchases/utils/Event;)V", BuildConfig.FLAVOR, "fileSizeInKB", "()D", "LAh/k;", "block", "readFile", "(Lfg/k;)V", "Lorg/json/JSONObject;", "readFileAsJson", BuildConfig.FLAVOR, "eventsToDeleteCount", "clear", "(I)V", "deleteFile", "()V", "Lcom/revenuecat/purchases/common/FileHelper;", "Ljava/lang/String;", "Lfg/k;", "Lcom/revenuecat/purchases/DebugEvent;", "debugEventCallback", "getDebugEventCallback", "()Lfg/k;", "setDebugEventCallback", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class EventsFileHelper<T extends Event> {
    public static final int MAX_EVENT_PROPERTY_SIZE = 80;
    private InterfaceC3551k debugEventCallback;
    private final InterfaceC3551k eventDeserializer;
    private final InterfaceC3551k eventSerializer;
    private final FileHelper fileHelper;
    private final String filePath;

    /* JADX INFO: renamed from: com.revenuecat.purchases.utils.EventsFileHelper$clear$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u0004\"\b\b\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lcom/revenuecat/purchases/utils/Event;", "T", BuildConfig.FLAVOR, "e", "LPf/B;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ EventsFileHelper<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(EventsFileHelper<T> eventsFileHelper) {
            super(1);
            this.this$0 = eventsFileHelper;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return B.f16689a;
        }

        public final void invoke(Throwable e10) {
            m.e(e10, "e");
            InterfaceC3551k debugEventCallback = this.this$0.getDebugEventCallback();
            if (debugEventCallback != null) {
                DebugEventName debugEventName = DebugEventName.REMOVE_LINES_EXCEPTION;
                e eVar = new e();
                String strM = C.f35922a.b(e10.getClass()).M();
                if (strM == null) {
                    strM = "Unknown";
                }
                eVar.put("exceptionType", strM);
                String message = e10.getMessage();
                if (message != null) {
                    eVar.put("message", Bh.n.e0(80, message));
                }
                debugEventCallback.invoke(new DebugEvent(debugEventName, eVar.b()));
            }
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.utils.EventsFileHelper$readFile$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005\"\b\b\u0000\u0010\u0001*\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lcom/revenuecat/purchases/utils/Event;", "T", "LAh/k;", BuildConfig.FLAVOR, "sequence", "LPf/B;", "invoke", "(LAh/k;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32931 extends n implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $block;
        final /* synthetic */ EventsFileHelper<T> this$0;

        /* JADX INFO: renamed from: com.revenuecat.purchases.utils.EventsFileHelper$readFile$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\b\b\u0000\u0010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"<anonymous>", "T", "Lcom/revenuecat/purchases/utils/Event;", "line", BuildConfig.FLAVOR, "invoke", "(Ljava/lang/String;)Lcom/revenuecat/purchases/utils/Event;"}, k = 3, mv = {1, 8, 0}, xi = 48)
        public static final class C01421 extends n implements InterfaceC3551k {
            final /* synthetic */ EventsFileHelper<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01421(EventsFileHelper<T> eventsFileHelper) {
                super(1);
                this.this$0 = eventsFileHelper;
            }

            @Override // fg.InterfaceC3551k
            public final T invoke(String line) {
                m.e(line, "line");
                return (T) this.this$0.mapToEvent(line);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32931(InterfaceC3551k interfaceC3551k, EventsFileHelper<T> eventsFileHelper) {
            super(1);
            this.$block = interfaceC3551k;
            this.this$0 = eventsFileHelper;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((k) obj);
            return B.f16689a;
        }

        public final void invoke(k sequence) {
            m.e(sequence, "sequence");
            this.$block.invoke(Ah.m.n(sequence, new C01421(this.this$0)));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.utils.EventsFileHelper$readFileAsJson$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005\"\b\b\u0000\u0010\u0001*\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lcom/revenuecat/purchases/utils/Event;", "T", "LAh/k;", BuildConfig.FLAVOR, "sequence", "LPf/B;", "invoke", "(LAh/k;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32941 extends n implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $block;

        /* JADX INFO: renamed from: com.revenuecat.purchases.utils.EventsFileHelper$readFileAsJson$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n¢\u0006\u0002\b\u0006"}, d2 = {"<anonymous>", "Lorg/json/JSONObject;", "T", "Lcom/revenuecat/purchases/utils/Event;", "it", BuildConfig.FLAVOR, "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
        public static final class C01431 extends n implements InterfaceC3551k {
            public static final C01431 INSTANCE = new C01431();

            public C01431() {
                super(1);
            }

            @Override // fg.InterfaceC3551k
            public final JSONObject invoke(String it) {
                m.e(it, "it");
                return new JSONObject(it);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32941(InterfaceC3551k interfaceC3551k) {
            super(1);
            this.$block = interfaceC3551k;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((k) obj);
            return B.f16689a;
        }

        public final void invoke(k sequence) {
            m.e(sequence, "sequence");
            this.$block.invoke(Ah.m.n(sequence, C01431.INSTANCE));
        }
    }

    public EventsFileHelper(FileHelper fileHelper, String filePath, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        m.e(fileHelper, "fileHelper");
        m.e(filePath, "filePath");
        this.fileHelper = fileHelper;
        this.filePath = filePath;
        this.eventSerializer = interfaceC3551k;
        this.eventDeserializer = interfaceC3551k2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final T mapToEvent(String string) {
        InterfaceC3551k interfaceC3551k = this.eventDeserializer;
        if (interfaceC3551k == null) {
            InterfaceC3551k interfaceC3551k2 = this.debugEventCallback;
            if (interfaceC3551k2 != null) {
                interfaceC3551k2.invoke(new DebugEvent(DebugEventName.DESERIALIZATION_ERROR, t.f17912X));
                return null;
            }
        } else {
            try {
                return (T) interfaceC3551k.invoke(string);
            } catch (SerializationException e10) {
                InterfaceC3551k interfaceC3551k3 = this.debugEventCallback;
                if (interfaceC3551k3 != null) {
                    DebugEventName debugEventName = DebugEventName.DESERIALIZATION_ERROR;
                    e eVar = new e();
                    eVar.put("exceptionType", "SerializationException");
                    String message = e10.getMessage();
                    if (message != null) {
                        eVar.put("message", Bh.n.e0(80, message));
                    }
                    interfaceC3551k3.invoke(new DebugEvent(debugEventName, eVar.b()));
                }
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Error parsing event from file: " + string, e10);
            } catch (IllegalArgumentException e11) {
                InterfaceC3551k interfaceC3551k4 = this.debugEventCallback;
                if (interfaceC3551k4 != null) {
                    DebugEventName debugEventName2 = DebugEventName.DESERIALIZATION_ERROR;
                    e eVar2 = new e();
                    eVar2.put("exceptionType", "IllegalArgumentException");
                    String message2 = e11.getMessage();
                    if (message2 != null) {
                        eVar2.put("message", Bh.n.e0(80, message2));
                    }
                    interfaceC3551k4.invoke(new DebugEvent(debugEventName2, eVar2.b()));
                }
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Error parsing event from file: " + string, e11);
            }
        }
        return null;
    }

    public final synchronized void appendEvent(T event) {
        String string;
        try {
            m.e(event, "event");
            try {
                FileHelper fileHelper = this.fileHelper;
                String str = this.filePath;
                StringBuilder sb2 = new StringBuilder();
                InterfaceC3551k interfaceC3551k = this.eventSerializer;
                if (interfaceC3551k == null || (string = (String) interfaceC3551k.invoke(event)) == null) {
                    string = event.toString();
                }
                sb2.append(string);
                sb2.append('\n');
                fileHelper.appendToFile(str, sb2.toString());
            } catch (Exception e10) {
                InterfaceC3551k interfaceC3551k2 = this.debugEventCallback;
                if (interfaceC3551k2 != null) {
                    DebugEventName debugEventName = DebugEventName.APPEND_EVENT_EXCEPTION;
                    e eVar = new e();
                    String strM = C.f35922a.b(e10.getClass()).M();
                    if (strM == null) {
                        strM = "Unknown";
                    }
                    eVar.put("exceptionType", strM);
                    String message = e10.getMessage();
                    if (message != null) {
                        eVar.put("message", Bh.n.e0(80, message));
                    }
                    interfaceC3551k2.invoke(new DebugEvent(debugEventName, eVar.b()));
                }
                throw e10;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void clear(int eventsToDeleteCount) {
        this.fileHelper.removeFirstLinesFromFile(this.filePath, eventsToDeleteCount, new AnonymousClass1(this));
    }

    public final synchronized void deleteFile() {
        if (!this.fileHelper.deleteFile(this.filePath)) {
            LogLevel logLevel = LogLevel.VERBOSE;
            LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
            if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                currentLogHandler.v("[Purchases] - " + logLevel.name(), "Failed to delete events file in " + this.filePath + '.');
            }
        }
    }

    public final synchronized double fileSizeInKB() {
        return this.fileHelper.fileSizeInKB(this.filePath);
    }

    public final InterfaceC3551k getDebugEventCallback() {
        return this.debugEventCallback;
    }

    public final synchronized void readFile(InterfaceC3551k block) {
        try {
            m.e(block, "block");
            if (this.eventDeserializer == null || this.fileHelper.fileIsEmpty(this.filePath)) {
                block.invoke(Ah.e.f1251a);
            } else {
                this.fileHelper.readFilePerLines(this.filePath, new C32931(block, this));
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void readFileAsJson(InterfaceC3551k block) {
        try {
            m.e(block, "block");
            if (this.fileHelper.fileIsEmpty(this.filePath)) {
                block.invoke(Ah.e.f1251a);
            } else {
                this.fileHelper.readFilePerLines(this.filePath, new C32941(block));
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void setDebugEventCallback(InterfaceC3551k interfaceC3551k) {
        this.debugEventCallback = interfaceC3551k;
    }

    public /* synthetic */ EventsFileHelper(FileHelper fileHelper, String str, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, int i5, AbstractC4097f abstractC4097f) {
        this(fileHelper, str, (i5 & 4) != 0 ? null : interfaceC3551k, (i5 & 8) != 0 ? null : interfaceC3551k2);
    }
}
