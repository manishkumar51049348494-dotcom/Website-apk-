package com.google.firebase.datastorage;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import Hh.Y;
import Pf.B;
import Qf.t;
import Rg.o;
import Uf.c;
import Wf.e;
import Wf.i;
import android.content.Context;
import android.os.Process;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import fg.InterfaceC3551k;
import fg.n;
import ig.InterfaceC3845a;
import j3.C3909b;
import j3.InterfaceC3916i;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4094c;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.v;
import l3.AbstractC4149c;
import l3.C4148b;
import m3.AbstractC4295k;
import m3.C4293i;
import m3.C4294j;
import mg.InterfaceC4364w;
import n3.AbstractC4389f;
import n3.C4384a;
import n3.C4387d;
import u8.AbstractC5315e6;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;
import u8.N5;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J)\u0010\f\u001a\u00028\u0000\"\u0004\b\u0000\u0010\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u000b\u001a\u00028\u0000¢\u0006\u0004\b\f\u0010\rJ!\u0010\u000f\u001a\u00020\u000e\"\u0004\b\u0000\u0010\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\t¢\u0006\u0004\b\u000f\u0010\u0010J)\u0010\u0013\u001a\u00020\u0012\"\u0004\b\u0000\u0010\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u0011\u001a\u00028\u0000¢\u0006\u0004\b\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\t\u0012\u0004\u0012\u00020\u00010\u0015¢\u0006\u0004\b\u0016\u0010\u0017J!\u0010\u001c\u001a\u00020\u00122\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018¢\u0006\u0004\b\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010!\u001a\u0004\b\"\u0010#R\u001a\u0010%\u001a\b\u0012\u0004\u0012\u00020\u000e0$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R%\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00120'*\u00020\u00028BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R\u001a\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00120'8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010-¨\u0006."}, d2 = {"Lcom/google/firebase/datastorage/JavaDataStorage;", BuildConfig.FLAVOR, "Landroid/content/Context;", "context", BuildConfig.FLAVOR, DiagnosticsEntry.NAME_KEY, "<init>", "(Landroid/content/Context;Ljava/lang/String;)V", "T", "Ln3/d;", SubscriberAttributeKt.JSON_NAME_KEY, "defaultValue", "getSync", "(Ln3/d;Ljava/lang/Object;)Ljava/lang/Object;", BuildConfig.FLAVOR, "contains", "(Ln3/d;)Z", "value", "Ln3/f;", "putSync", "(Ln3/d;Ljava/lang/Object;)Ln3/f;", BuildConfig.FLAVOR, "getAllSync", "()Ljava/util/Map;", "Lkotlin/Function1;", "Ln3/a;", "LPf/B;", "transform", "editSync", "(Lfg/k;)Ln3/f;", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Ljava/lang/ThreadLocal;", "editLock", "Ljava/lang/ThreadLocal;", "Lj3/i;", "dataStore$delegate", "Lig/a;", "getDataStore", "(Landroid/content/Context;)Lj3/i;", "dataStore", "Lj3/i;", "com.google.firebase-firebase-common"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class JavaDataStorage {
    static final /* synthetic */ InterfaceC4364w[] $$delegatedProperties = {C.f35922a.h(new v(AbstractC4094c.NO_RECEIVER, JavaDataStorage.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0))};
    private final Context context;
    private final InterfaceC3916i dataStore;

    /* JADX INFO: renamed from: dataStore$delegate, reason: from kotlin metadata */
    private final InterfaceC3845a dataStore;
    private final ThreadLocal<Boolean> editLock;
    private final String name;

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$contains$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", BuildConfig.FLAVOR, "<anonymous>", "(LEh/z;)Z"}, k = 3, mv = {2, 0, 0})
    @e(c = "com.google.firebase.datastorage.JavaDataStorage$contains$1", f = "JavaDataStorage.kt", l = {124}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements n {
        final /* synthetic */ C4387d $key;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(C4387d c4387d, c<? super AnonymousClass1> cVar) {
            super(2, cVar);
            this.$key = c4387d;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return JavaDataStorage.this.new AnonymousClass1(this.$key, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super Boolean> cVar) {
            return ((AnonymousClass1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            boolean zContainsKey;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0803h data = JavaDataStorage.this.dataStore.getData();
                this.label = 1;
                obj = Y.m(data, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            AbstractC4389f abstractC4389f = (AbstractC4389f) obj;
            if (abstractC4389f != null) {
                C4387d key = this.$key;
                m.e(key, "key");
                zContainsKey = ((C4384a) abstractC4389f).f37494a.containsKey(key);
            } else {
                zContainsKey = false;
            }
            return Boolean.valueOf(zContainsKey);
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$editSync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Ln3/f;", "<anonymous>", "(LEh/z;)Ln3/f;"}, k = 3, mv = {2, 0, 0})
    @e(c = "com.google.firebase.datastorage.JavaDataStorage$editSync$1", f = "JavaDataStorage.kt", l = {220}, m = "invokeSuspend")
    public static final class C26711 extends i implements n {
        final /* synthetic */ InterfaceC3551k $transform;
        int label;

        /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$editSync$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Ln3/a;", "it", "LPf/B;", "<anonymous>", "(Ln3/a;)V"}, k = 3, mv = {2, 0, 0})
        @e(c = "com.google.firebase.datastorage.JavaDataStorage$editSync$1$1", f = "JavaDataStorage.kt", l = {}, m = "invokeSuspend")
        public static final class C00071 extends i implements n {
            final /* synthetic */ InterfaceC3551k $transform;
            /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00071(InterfaceC3551k interfaceC3551k, c<? super C00071> cVar) {
                super(2, cVar);
                this.$transform = interfaceC3551k;
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                C00071 c00071 = new C00071(this.$transform, cVar);
                c00071.L$0 = obj;
                return c00071;
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                this.$transform.invoke((C4384a) this.L$0);
                return B.f16689a;
            }

            @Override // fg.n
            public final Object invoke(C4384a c4384a, c<? super B> cVar) {
                return ((C00071) create(c4384a, cVar)).invokeSuspend(B.f16689a);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C26711(InterfaceC3551k interfaceC3551k, c<? super C26711> cVar) {
            super(2, cVar);
            this.$transform = interfaceC3551k;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return JavaDataStorage.this.new C26711(this.$transform, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super AbstractC4389f> cVar) {
            return ((C26711) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    Object obj2 = JavaDataStorage.this.editLock.get();
                    Boolean bool = Boolean.TRUE;
                    if (m.a(obj2, bool)) {
                        throw new IllegalStateException("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                    }
                    JavaDataStorage.this.editLock.set(bool);
                    InterfaceC3916i interfaceC3916i = JavaDataStorage.this.dataStore;
                    C00071 c00071 = new C00071(this.$transform, null);
                    this.label = 1;
                    obj = AbstractC5315e6.a(interfaceC3916i, c00071, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                return (AbstractC4389f) obj;
            } finally {
                JavaDataStorage.this.editLock.set(Boolean.FALSE);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$getAllSync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0004\u001a\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"LEh/z;", BuildConfig.FLAVOR, "Ln3/d;", BuildConfig.FLAVOR, "<anonymous>", "(LEh/z;)Ljava/util/Map;"}, k = 3, mv = {2, 0, 0})
    @e(c = "com.google.firebase.datastorage.JavaDataStorage$getAllSync$1", f = "JavaDataStorage.kt", l = {170}, m = "invokeSuspend")
    public static final class C26721 extends i implements n {
        int label;

        public C26721(c<? super C26721> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return JavaDataStorage.this.new C26721(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super Map<C4387d, ? extends Object>> cVar) {
            return ((C26721) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0803h data = JavaDataStorage.this.dataStore.getData();
                this.label = 1;
                obj = Y.m(data, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            AbstractC4389f abstractC4389f = (AbstractC4389f) obj;
            return abstractC4389f != null ? abstractC4389f.a() : t.f17912X;
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$getSync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {"T", "LEh/z;", "<anonymous>"}, k = 3, mv = {2, 0, 0})
    @e(c = "com.google.firebase.datastorage.JavaDataStorage$getSync$1", f = "JavaDataStorage.kt", l = {104}, m = "invokeSuspend")
    public static final class C26731 extends i implements n {
        final /* synthetic */ T $defaultValue;
        final /* synthetic */ C4387d $key;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C26731(C4387d c4387d, T t10, c<? super C26731> cVar) {
            super(2, cVar);
            this.$key = c4387d;
            this.$defaultValue = t10;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return JavaDataStorage.this.new C26731(this.$key, this.$defaultValue, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super T> cVar) {
            return ((C26731) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Object objB;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0803h data = JavaDataStorage.this.dataStore.getData();
                this.label = 1;
                obj = Y.m(data, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            AbstractC4389f abstractC4389f = (AbstractC4389f) obj;
            return (abstractC4389f == null || (objB = abstractC4389f.b(this.$key)) == null) ? this.$defaultValue : objB;
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$putSync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Ln3/f;", "<anonymous>", "(LEh/z;)Ln3/f;"}, k = 3, mv = {2, 0, 0})
    @e(c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1", f = "JavaDataStorage.kt", l = {145}, m = "invokeSuspend")
    public static final class C26741 extends i implements n {
        final /* synthetic */ C4387d $key;
        final /* synthetic */ T $value;
        int label;

        /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$putSync$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Ln3/a;", "it", "LPf/B;", "<anonymous>", "(Ln3/a;)V"}, k = 3, mv = {2, 0, 0})
        @e(c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1$1", f = "JavaDataStorage.kt", l = {}, m = "invokeSuspend")
        public static final class C00081 extends i implements n {
            final /* synthetic */ C4387d $key;
            final /* synthetic */ T $value;
            /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00081(C4387d c4387d, T t10, c<? super C00081> cVar) {
                super(2, cVar);
                this.$key = c4387d;
                this.$value = t10;
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                C00081 c00081 = new C00081(this.$key, this.$value, cVar);
                c00081.L$0 = obj;
                return c00081;
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                ((C4384a) this.L$0).e(this.$key, this.$value);
                return B.f16689a;
            }

            @Override // fg.n
            public final Object invoke(C4384a c4384a, c<? super B> cVar) {
                return ((C00081) create(c4384a, cVar)).invokeSuspend(B.f16689a);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C26741(C4387d c4387d, T t10, c<? super C26741> cVar) {
            super(2, cVar);
            this.$key = c4387d;
            this.$value = t10;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return JavaDataStorage.this.new C26741(this.$key, this.$value, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super AbstractC4389f> cVar) {
            return ((C26741) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return obj;
            }
            AbstractC5361j7.c(obj);
            InterfaceC3916i interfaceC3916i = JavaDataStorage.this.dataStore;
            C00081 c00081 = new C00081(this.$key, this.$value, null);
            this.label = 1;
            Object objA = AbstractC5315e6.a(interfaceC3916i, c00081, this);
            return objA == aVar ? aVar : objA;
        }
    }

    public JavaDataStorage(Context context, String name) {
        m.e(context, "context");
        m.e(name, "name");
        this.context = context;
        this.name = name;
        this.editLock = new ThreadLocal<>();
        this.dataStore = N5.a(name, new o(new a(this, 0), 22), new a(this, 1), 8);
        this.dataStore = getDataStore(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AbstractC4389f dataStore_delegate$lambda$0(JavaDataStorage javaDataStorage, C3909b ex) {
        m.e(ex, "ex");
        Log.w(C.f35922a.b(JavaDataStorage.class).M(), "CorruptionException in " + javaDataStorage.name + " DataStore running in process " + Process.myPid(), ex);
        return new C4384a(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List dataStore_delegate$lambda$1(JavaDataStorage javaDataStorage, Context it) {
        m.e(it, "it");
        String sharedPreferencesName = javaDataStorage.name;
        LinkedHashSet keysToMigrate = AbstractC4295k.f37176a;
        m.e(sharedPreferencesName, "sharedPreferencesName");
        m.e(keysToMigrate, "keysToMigrate");
        return AbstractC5450t7.h(new C4148b(it, sharedPreferencesName, AbstractC4149c.f36309a, new C4294j(keysToMigrate, null), new C4293i(3, null)));
    }

    private final InterfaceC3916i getDataStore(Context context) {
        return (InterfaceC3916i) this.dataStore.a(context, $$delegatedProperties[0]);
    }

    public final <T> boolean contains(C4387d key) {
        m.e(key, "key");
        return ((Boolean) Eh.C.E(Uf.i.f22132X, new AnonymousClass1(key, null))).booleanValue();
    }

    public final AbstractC4389f editSync(InterfaceC3551k transform) {
        m.e(transform, "transform");
        return (AbstractC4389f) Eh.C.E(Uf.i.f22132X, new C26711(transform, null));
    }

    public final Map<C4387d, Object> getAllSync() {
        return (Map) Eh.C.E(Uf.i.f22132X, new C26721(null));
    }

    public final Context getContext() {
        return this.context;
    }

    public final String getName() {
        return this.name;
    }

    public final <T> T getSync(C4387d key, T defaultValue) {
        m.e(key, "key");
        return (T) Eh.C.E(Uf.i.f22132X, new C26731(key, defaultValue, null));
    }

    public final <T> AbstractC4389f putSync(C4387d key, T value) {
        m.e(key, "key");
        return (AbstractC4389f) Eh.C.E(Uf.i.f22132X, new C26741(key, value, null));
    }
}
