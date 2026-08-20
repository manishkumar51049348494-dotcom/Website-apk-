package com.onesignal.notifications.internal.data.impl;

import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import Pf.B;
import android.app.NotificationManager;
import android.content.ContentValues;
import android.content.Context;
import android.text.TextUtils;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.web2native.BuildConfig;
import fg.InterfaceC3551k;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.x;
import org.json.JSONException;
import u8.AbstractC5361j7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Ib.d {
    private static final long NOTIFICATION_CACHE_DATA_LIFETIME = 604800;
    private final La.f _applicationService;
    private final Ab.a _badgeCountUpdater;
    private final Oa.d _databaseProvider;
    private final Ib.a _queryHelper;
    private final Ya.a _time;
    public static final a Companion = new a(null);
    private static final String[] COLUMNS_FOR_LIST_NOTIFICATIONS = {"title", "message", Zb.e.NOTIFICATION_ID_TAG, "android_notification_id", "full_data", "created_time"};

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final String[] getCOLUMNS_FOR_LIST_NOTIFICATIONS() {
            return b.COLUMNS_FOR_LIST_NOTIFICATIONS;
        }

        private a() {
        }
    }

    /* JADX INFO: renamed from: com.onesignal.notifications.internal.data.impl.b$b, reason: collision with other inner class name */
    public static final class C0066b extends Wf.i implements fg.n {
        final /* synthetic */ int $maxNumberOfNotificationsInt;
        final /* synthetic */ int $notificationsToMakeRoomFor;
        int label;
        final /* synthetic */ b this$0;

        /* JADX INFO: renamed from: com.onesignal.notifications.internal.data.impl.b$b$a */
        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ int $maxNumberOfNotificationsInt;
            final /* synthetic */ int $notificationsToMakeRoomFor;
            final /* synthetic */ b this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(int i5, int i10, b bVar) {
                super(1);
                this.$maxNumberOfNotificationsInt = i5;
                this.$notificationsToMakeRoomFor = i10;
                this.this$0 = bVar;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Oa.a) obj);
                return B.f16689a;
            }

            public final void invoke(Oa.a it) {
                kotlin.jvm.internal.m.e(it, "it");
                int count = (it.getCount() - this.$maxNumberOfNotificationsInt) + this.$notificationsToMakeRoomFor;
                if (count < 1) {
                    return;
                }
                while (it.moveToNext()) {
                    this.this$0.internalMarkAsDismissed(it.getInt("android_notification_id"));
                    count--;
                    if (count <= 0) {
                        return;
                    }
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0066b(int i5, b bVar, int i10, Uf.c<? super C0066b> cVar) {
            super(2, cVar);
            this.$maxNumberOfNotificationsInt = i5;
            this.this$0 = bVar;
            this.$notificationsToMakeRoomFor = i10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new C0066b(this.$maxNumberOfNotificationsInt, this.this$0, this.$notificationsToMakeRoomFor, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C0066b) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            String strValueOf = String.valueOf(this.$maxNumberOfNotificationsInt);
            try {
                Oa.b.query$default(this.this$0._databaseProvider.getOs(), "notification", new String[]{"android_notification_id"}, this.this$0._queryHelper.recentUninteractedWithNotificationsWhere().toString(), null, null, null, "_id", strValueOf + this.$notificationsToMakeRoomFor, new a(this.$maxNumberOfNotificationsInt, this.$notificationsToMakeRoomFor, this.this$0), 56, null);
            } catch (Throwable th2) {
                com.onesignal.debug.internal.logging.b.warn("Error clearing oldest notifications over limit! ", th2);
            }
            return B.f16689a;
        }
    }

    public static final class c extends Wf.i implements fg.n {
        final /* synthetic */ int $androidId;
        final /* synthetic */ String $body;
        final /* synthetic */ String $collapseKey;
        final /* synthetic */ long $expireTime;
        final /* synthetic */ String $groupId;
        final /* synthetic */ String $id;
        final /* synthetic */ boolean $isOpened;
        final /* synthetic */ String $jsonPayload;
        final /* synthetic */ boolean $shouldDismissIdenticals;
        final /* synthetic */ String $title;
        int label;
        final /* synthetic */ b this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, boolean z10, int i5, b bVar, String str2, String str3, boolean z11, String str4, String str5, long j6, String str6, Uf.c<? super c> cVar) {
            super(2, cVar);
            this.$id = str;
            this.$shouldDismissIdenticals = z10;
            this.$androidId = i5;
            this.this$0 = bVar;
            this.$groupId = str2;
            this.$collapseKey = str3;
            this.$isOpened = z11;
            this.$title = str4;
            this.$body = str5;
            this.$expireTime = j6;
            this.$jsonPayload = str6;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new c(this.$id, this.$shouldDismissIdenticals, this.$androidId, this.this$0, this.$groupId, this.$collapseKey, this.$isOpened, this.$title, this.$body, this.$expireTime, this.$jsonPayload, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((c) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            com.onesignal.debug.internal.logging.b.debug$default("Saving Notification id=" + this.$id, null, 2, null);
            try {
                if (this.$shouldDismissIdenticals) {
                    String str = "android_notification_id = " + this.$androidId;
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("dismissed", new Integer(1));
                    this.this$0._databaseProvider.getOs().update("notification", contentValues, str, null);
                    this.this$0._badgeCountUpdater.update();
                }
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put(Zb.e.NOTIFICATION_ID_TAG, this.$id);
                String str2 = this.$groupId;
                if (str2 != null) {
                    contentValues2.put(FirebaseAnalytics.Param.GROUP_ID, str2);
                }
                String str3 = this.$collapseKey;
                if (str3 != null) {
                    contentValues2.put("collapse_id", str3);
                }
                contentValues2.put("opened", new Integer(this.$isOpened ? 1 : 0));
                if (!this.$isOpened) {
                    contentValues2.put("android_notification_id", new Integer(this.$androidId));
                }
                String str4 = this.$title;
                if (str4 != null) {
                    contentValues2.put("title", str4);
                }
                String str5 = this.$body;
                if (str5 != null) {
                    contentValues2.put("message", str5);
                }
                contentValues2.put("expire_time", new Long(this.$expireTime));
                contentValues2.put("full_data", this.$jsonPayload);
                this.this$0._databaseProvider.getOs().insertOrThrow("notification", null, contentValues2);
                com.onesignal.debug.internal.logging.b.debug$default("Notification saved values: " + contentValues2, null, 2, null);
                if (!this.$isOpened) {
                    this.this$0._badgeCountUpdater.update();
                }
            } catch (JSONException e10) {
                e10.printStackTrace();
            }
            return B.f16689a;
        }
    }

    public static final class d extends Wf.i implements fg.n {
        final /* synthetic */ int $androidId;
        final /* synthetic */ String $groupId;
        int label;
        final /* synthetic */ b this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(int i5, String str, b bVar, Uf.c<? super d> cVar) {
            super(2, cVar);
            this.$androidId = i5;
            this.$groupId = str;
            this.this$0 = bVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new d(this.$androidId, this.$groupId, this.this$0, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((d) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            ContentValues contentValues = new ContentValues();
            contentValues.put("android_notification_id", new Integer(this.$androidId));
            contentValues.put(FirebaseAnalytics.Param.GROUP_ID, this.$groupId);
            contentValues.put("is_summary", new Integer(1));
            this.this$0._databaseProvider.getOs().insertOrThrow("notification", null, contentValues);
            return B.f16689a;
        }
    }

    public static final class e extends Wf.i implements fg.n {
        int label;

        public e(Uf.c<? super e> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new e(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((e) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            String strValueOf = String.valueOf((b.this._time.getCurrentTimeMillis() / 1000) - b.NOTIFICATION_CACHE_DATA_LIFETIME);
            kotlin.jvm.internal.m.d(strValueOf, "valueOf(...)");
            b.this._databaseProvider.getOs().delete("notification", "created_time < ?", new String[]{strValueOf});
            return B.f16689a;
        }
    }

    public static final class f extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public f(Uf.c<? super f> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.doesNotificationExist(null, this);
        }
    }

    public static final class g extends Wf.i implements fg.n {
        final /* synthetic */ String $id;
        final /* synthetic */ x $result;
        int label;
        final /* synthetic */ b this$0;

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ String $id;
            final /* synthetic */ x $result;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(String str, x xVar) {
                super(1);
                this.$id = str;
                this.$result = xVar;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Oa.a) obj);
                return B.f16689a;
            }

            public final void invoke(Oa.a it) {
                kotlin.jvm.internal.m.e(it, "it");
                if (it.moveToFirst()) {
                    com.onesignal.debug.internal.logging.b.debug$default("Notification notValidOrDuplicated with id duplicated, duplicate FCM message received, skip processing of " + this.$id, null, 2, null);
                    this.$result.f35929X = true;
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(String str, b bVar, x xVar, Uf.c<? super g> cVar) {
            super(2, cVar);
            this.$id = str;
            this.this$0 = bVar;
            this.$result = xVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new g(this.$id, this.this$0, this.$result, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((g) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            String[] strArr = {Zb.e.NOTIFICATION_ID_TAG};
            String str = this.$id;
            kotlin.jvm.internal.m.b(str);
            Oa.b.query$default(this.this$0._databaseProvider.getOs(), "notification", strArr, "notification_id = ?", new String[]{str}, null, null, null, null, new a(this.$id, this.$result), 240, null);
            return B.f16689a;
        }
    }

    public static final class h extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public h(Uf.c<? super h> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.getAndroidIdForGroup(null, false, this);
        }
    }

    public static final class i extends Wf.i implements fg.n {
        final /* synthetic */ kotlin.jvm.internal.B $recentId;
        final /* synthetic */ String[] $whereArgs;
        final /* synthetic */ kotlin.jvm.internal.B $whereStr;
        int label;

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ kotlin.jvm.internal.B $recentId;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(kotlin.jvm.internal.B b10) {
                super(1);
                this.$recentId = b10;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Oa.a) obj);
                return B.f16689a;
            }

            public final void invoke(Oa.a it) {
                kotlin.jvm.internal.m.e(it, "it");
                boolean zMoveToFirst = it.moveToFirst();
                this.$recentId.f35921X = !zMoveToFirst ? null : Integer.valueOf(it.getInt("android_notification_id"));
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(kotlin.jvm.internal.B b10, String[] strArr, kotlin.jvm.internal.B b11, Uf.c<? super i> cVar) {
            super(2, cVar);
            this.$whereStr = b10;
            this.$whereArgs = strArr;
            this.$recentId = b11;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new i(this.$whereStr, this.$whereArgs, this.$recentId, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((i) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            Oa.b.query$default(b.this._databaseProvider.getOs(), "notification", new String[]{"android_notification_id"}, (String) this.$whereStr.f35921X, this.$whereArgs, null, null, "created_time DESC", BuildConfig.VERSION_NAME, new a(this.$recentId), 48, null);
            return B.f16689a;
        }
    }

    public static final class j extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public j(Uf.c<? super j> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.getAndroidIdFromCollapseKey(null, this);
        }
    }

    public static final class k extends Wf.i implements fg.n {
        final /* synthetic */ kotlin.jvm.internal.B $androidId;
        final /* synthetic */ String $collapseKey;
        int label;

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ kotlin.jvm.internal.B $androidId;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(kotlin.jvm.internal.B b10) {
                super(1);
                this.$androidId = b10;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Oa.a) obj);
                return B.f16689a;
            }

            public final void invoke(Oa.a it) {
                kotlin.jvm.internal.m.e(it, "it");
                if (it.moveToFirst()) {
                    this.$androidId.f35921X = Integer.valueOf(it.getInt("android_notification_id"));
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(String str, kotlin.jvm.internal.B b10, Uf.c<? super k> cVar) {
            super(2, cVar);
            this.$collapseKey = str;
            this.$androidId = b10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new k(this.$collapseKey, this.$androidId, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((k) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            Oa.b.query$default(b.this._databaseProvider.getOs(), "notification", new String[]{"android_notification_id"}, "collapse_id = ? AND dismissed = 0 AND opened = 0 ", new String[]{this.$collapseKey}, null, null, null, null, new a(this.$androidId), 240, null);
            return B.f16689a;
        }
    }

    public static final class l extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public l(Uf.c<? super l> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.getGroupId(0, this);
        }
    }

    public static final class m extends Wf.i implements fg.n {
        final /* synthetic */ int $androidId;
        final /* synthetic */ kotlin.jvm.internal.B $groupId;
        int label;

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ kotlin.jvm.internal.B $groupId;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(kotlin.jvm.internal.B b10) {
                super(1);
                this.$groupId = b10;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Oa.a) obj);
                return B.f16689a;
            }

            public final void invoke(Oa.a it) {
                kotlin.jvm.internal.m.e(it, "it");
                if (it.moveToFirst()) {
                    this.$groupId.f35921X = it.getOptString(FirebaseAnalytics.Param.GROUP_ID);
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(int i5, kotlin.jvm.internal.B b10, Uf.c<? super m> cVar) {
            super(2, cVar);
            this.$androidId = i5;
            this.$groupId = b10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new m(this.$androidId, this.$groupId, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((m) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            Oa.b.query$default(b.this._databaseProvider.getOs(), "notification", new String[]{FirebaseAnalytics.Param.GROUP_ID}, "android_notification_id = " + this.$androidId, null, null, null, null, null, new a(this.$groupId), 248, null);
            return B.f16689a;
        }
    }

    public static final class n extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public n(Uf.c<? super n> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.listNotificationsForGroup(null, this);
        }
    }

    public static final class o extends Wf.i implements fg.n {
        final /* synthetic */ List<Ib.c> $listOfNotifications;
        final /* synthetic */ String $summaryGroup;
        int label;
        final /* synthetic */ b this$0;

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ List<Ib.c> $listOfNotifications;
            final /* synthetic */ String $summaryGroup;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(List<Ib.c> list, String str) {
                super(1);
                this.$listOfNotifications = list;
                this.$summaryGroup = str;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Oa.a) obj);
                return B.f16689a;
            }

            public final void invoke(Oa.a it) {
                kotlin.jvm.internal.m.e(it, "it");
                if (it.moveToFirst()) {
                    do {
                        try {
                            String optString = it.getOptString("title");
                            String optString2 = it.getOptString("message");
                            this.$listOfNotifications.add(new Ib.c(it.getInt("android_notification_id"), it.getString(Zb.e.NOTIFICATION_ID_TAG), it.getString("full_data"), it.getLong("created_time"), optString, optString2));
                        } catch (JSONException unused) {
                            com.onesignal.debug.internal.logging.b.error$default("Could not parse JSON of sub notification in group: " + this.$summaryGroup, null, 2, null);
                        }
                    } while (it.moveToNext());
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(String str, b bVar, List<Ib.c> list, Uf.c<? super o> cVar) {
            super(2, cVar);
            this.$summaryGroup = str;
            this.this$0 = bVar;
            this.$listOfNotifications = list;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new o(this.$summaryGroup, this.this$0, this.$listOfNotifications, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((o) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            Oa.b.query$default(this.this$0._databaseProvider.getOs(), "notification", b.Companion.getCOLUMNS_FOR_LIST_NOTIFICATIONS(), "group_id = ? AND dismissed = 0 AND opened = 0 AND is_summary = 0", new String[]{this.$summaryGroup}, null, null, "_id DESC", null, new a(this.$listOfNotifications, this.$summaryGroup), 176, null);
            return B.f16689a;
        }
    }

    public static final class p extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public p(Uf.c<? super p> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.listNotificationsForOutstanding(null, this);
        }
    }

    public static final class q extends Wf.i implements fg.n {
        final /* synthetic */ List<Integer> $excludeAndroidIds;
        final /* synthetic */ List<Ib.c> $listOfNotifications;
        int label;

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ List<Ib.c> $listOfNotifications;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(List<Ib.c> list) {
                super(1);
                this.$listOfNotifications = list;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Oa.a) obj);
                return B.f16689a;
            }

            public final void invoke(Oa.a it) {
                kotlin.jvm.internal.m.e(it, "it");
                while (it.moveToNext()) {
                    String optString = it.getOptString("title");
                    String optString2 = it.getOptString("message");
                    String string = it.getString(Zb.e.NOTIFICATION_ID_TAG);
                    this.$listOfNotifications.add(new Ib.c(it.getInt("android_notification_id"), string, it.getString("full_data"), it.getLong("created_time"), optString, optString2));
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public q(List<Integer> list, List<Ib.c> list2, Uf.c<? super q> cVar) {
            super(2, cVar);
            this.$excludeAndroidIds = list;
            this.$listOfNotifications = list2;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new q(this.$excludeAndroidIds, this.$listOfNotifications, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((q) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            StringBuilder sbRecentUninteractedWithNotificationsWhere = b.this._queryHelper.recentUninteractedWithNotificationsWhere();
            if (this.$excludeAndroidIds != null) {
                sbRecentUninteractedWithNotificationsWhere.append(" AND android_notification_id NOT IN (");
                sbRecentUninteractedWithNotificationsWhere.append(TextUtils.join(",", this.$excludeAndroidIds));
                sbRecentUninteractedWithNotificationsWhere.append(")");
            }
            Oa.b.query$default(b.this._databaseProvider.getOs(), "notification", b.Companion.getCOLUMNS_FOR_LIST_NOTIFICATIONS(), sbRecentUninteractedWithNotificationsWhere.toString(), null, null, null, "_id DESC", String.valueOf(Mb.a.INSTANCE.getMaxNumberOfNotifications()), new a(this.$listOfNotifications), 56, null);
            return B.f16689a;
        }
    }

    public static final class r extends Wf.i implements fg.n {
        final /* synthetic */ int $androidId;
        final /* synthetic */ boolean $clearGroupOnSummaryClick;
        final /* synthetic */ boolean $dismissed;
        final /* synthetic */ String $summaryGroup;
        Object L$0;
        boolean Z$0;
        int label;
        final /* synthetic */ b this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public r(String str, boolean z10, boolean z11, b bVar, int i5, Uf.c<? super r> cVar) {
            super(2, cVar);
            this.$summaryGroup = str;
            this.$dismissed = z10;
            this.$clearGroupOnSummaryClick = z11;
            this.this$0 = bVar;
            this.$androidId = i5;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new r(this.$summaryGroup, this.$dismissed, this.$clearGroupOnSummaryClick, this.this$0, this.$androidId, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((r) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
        /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r7.label
                r2 = 0
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 != r3) goto L14
                boolean r0 = r7.Z$0
                java.lang.Object r1 = r7.L$0
                java.lang.String r1 = (java.lang.String) r1
                u8.AbstractC5361j7.c(r8)
                goto L56
            L14:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1c:
                u8.AbstractC5361j7.c(r8)
                java.lang.String r8 = r7.$summaryGroup
                r1 = 0
                if (r8 == 0) goto L73
                java.lang.String r4 = "os_group_undefined"
                boolean r8 = kotlin.jvm.internal.m.a(r8, r4)
                if (r8 == 0) goto L32
                java.lang.String r4 = "group_id IS NULL"
            L2e:
                r6 = r4
                r4 = r1
                r1 = r6
                goto L3b
            L32:
                java.lang.String[] r1 = new java.lang.String[r3]
                java.lang.String r4 = r7.$summaryGroup
                r1[r2] = r4
                java.lang.String r4 = "group_id = ?"
                goto L2e
            L3b:
                boolean r5 = r7.$dismissed
                if (r5 != 0) goto L71
                boolean r5 = r7.$clearGroupOnSummaryClick
                if (r5 != 0) goto L71
                com.onesignal.notifications.internal.data.impl.b r4 = r7.this$0
                java.lang.String r5 = r7.$summaryGroup
                r7.L$0 = r1
                r7.Z$0 = r8
                r7.label = r3
                java.lang.Object r4 = r4.getAndroidIdForGroup(r5, r2, r7)
                if (r4 != r0) goto L54
                return r0
            L54:
                r0 = r8
                r8 = r4
            L56:
                java.lang.String r8 = java.lang.String.valueOf(r8)
                java.lang.String r4 = " AND android_notification_id = ?"
                java.lang.String r1 = A0.c.i(r1, r4)
                if (r0 == 0) goto L67
                java.lang.String[] r0 = new java.lang.String[r3]
                r0[r2] = r8
                goto L85
            L67:
                r0 = 2
                java.lang.String[] r0 = new java.lang.String[r0]
                java.lang.String r4 = r7.$summaryGroup
                r0[r2] = r4
                r0[r3] = r8
                goto L85
            L71:
                r0 = r4
                goto L85
            L73:
                java.lang.StringBuilder r8 = new java.lang.StringBuilder
                java.lang.String r0 = "android_notification_id = "
                r8.<init>(r0)
                int r0 = r7.$androidId
                r8.append(r0)
                java.lang.String r8 = r8.toString()
                r0 = r1
                r1 = r8
            L85:
                android.content.ContentValues r8 = new android.content.ContentValues
                r8.<init>()
                boolean r2 = r7.$dismissed
                if (r2 == 0) goto L99
                java.lang.Integer r2 = new java.lang.Integer
                r2.<init>(r3)
                java.lang.String r3 = "dismissed"
                r8.put(r3, r2)
                goto La3
            L99:
                java.lang.Integer r2 = new java.lang.Integer
                r2.<init>(r3)
                java.lang.String r3 = "opened"
                r8.put(r3, r2)
            La3:
                com.onesignal.notifications.internal.data.impl.b r2 = r7.this$0
                Oa.d r2 = com.onesignal.notifications.internal.data.impl.b.access$get_databaseProvider$p(r2)
                Oa.c r2 = r2.getOs()
                java.lang.String r3 = "notification"
                r2.update(r3, r8, r1, r0)
                com.onesignal.notifications.internal.data.impl.b r8 = r7.this$0
                Ab.a r8 = com.onesignal.notifications.internal.data.impl.b.access$get_badgeCountUpdater$p(r8)
                r8.update()
                Pf.B r8 = Pf.B.f16689a
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.data.impl.b.r.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class s extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public s(Uf.c<? super s> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.markAsDismissed(0, this);
        }
    }

    public static final class t extends Wf.i implements fg.n {
        final /* synthetic */ int $androidId;
        final /* synthetic */ x $didDismiss;
        int label;
        final /* synthetic */ b this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public t(x xVar, b bVar, int i5, Uf.c<? super t> cVar) {
            super(2, cVar);
            this.$didDismiss = xVar;
            this.this$0 = bVar;
            this.$androidId = i5;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new t(this.$didDismiss, this.this$0, this.$androidId, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((t) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            this.$didDismiss.f35929X = this.this$0.internalMarkAsDismissed(this.$androidId);
            return B.f16689a;
        }
    }

    public static final class u extends Wf.i implements fg.n {
        final /* synthetic */ String $group;
        int label;

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ NotificationManager $notificationManager;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(NotificationManager notificationManager) {
                super(1);
                this.$notificationManager = notificationManager;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Oa.a) obj);
                return B.f16689a;
            }

            public final void invoke(Oa.a it) {
                kotlin.jvm.internal.m.e(it, "it");
                while (it.moveToNext()) {
                    int i5 = it.getInt("android_notification_id");
                    if (i5 != -1) {
                        this.$notificationManager.cancel(i5);
                    }
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public u(String str, Uf.c<? super u> cVar) {
            super(2, cVar);
            this.$group = str;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new u(this.$group, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((u) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            NotificationManager notificationManager = Hb.e.INSTANCE.getNotificationManager(b.this._applicationService.getAppContext());
            String[] strArr = {this.$group};
            Oa.b.query$default(b.this._databaseProvider.getOs(), "notification", new String[]{"android_notification_id"}, "group_id = ? AND dismissed = 0 AND opened = 0", strArr, null, null, null, null, new a(notificationManager), 240, null);
            ContentValues contentValues = new ContentValues();
            contentValues.put("dismissed", new Integer(1));
            b.this._databaseProvider.getOs().update("notification", contentValues, "group_id = ? AND opened = 0 AND dismissed = 0", strArr);
            b.this._badgeCountUpdater.update();
            return B.f16689a;
        }
    }

    public static final class v extends Wf.i implements fg.n {
        int label;

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ NotificationManager $notificationManager;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(NotificationManager notificationManager) {
                super(1);
                this.$notificationManager = notificationManager;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Oa.a) obj);
                return B.f16689a;
            }

            public final void invoke(Oa.a it) {
                kotlin.jvm.internal.m.e(it, "it");
                if (it.moveToFirst()) {
                    do {
                        this.$notificationManager.cancel(it.getInt("android_notification_id"));
                    } while (it.moveToNext());
                }
            }
        }

        public v(Uf.c<? super v> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new v(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((v) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            NotificationManager notificationManager = Hb.e.INSTANCE.getNotificationManager(b.this._applicationService.getAppContext());
            Oa.b.query$default(b.this._databaseProvider.getOs(), "notification", new String[]{"android_notification_id"}, "dismissed = 0 AND opened = 0", null, null, null, null, null, new a(notificationManager), 248, null);
            ContentValues contentValues = new ContentValues();
            contentValues.put("dismissed", new Integer(1));
            b.this._databaseProvider.getOs().update("notification", contentValues, "opened = 0", null);
            b.this._badgeCountUpdater.updateCount(0);
            return B.f16689a;
        }
    }

    public b(La.f _applicationService, Ib.a _queryHelper, Oa.d _databaseProvider, Ya.a _time, Ab.a _badgeCountUpdater) {
        kotlin.jvm.internal.m.e(_applicationService, "_applicationService");
        kotlin.jvm.internal.m.e(_queryHelper, "_queryHelper");
        kotlin.jvm.internal.m.e(_databaseProvider, "_databaseProvider");
        kotlin.jvm.internal.m.e(_time, "_time");
        kotlin.jvm.internal.m.e(_badgeCountUpdater, "_badgeCountUpdater");
        this._applicationService = _applicationService;
        this._queryHelper = _queryHelper;
        this._databaseProvider = _databaseProvider;
        this._time = _time;
        this._badgeCountUpdater = _badgeCountUpdater;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean internalMarkAsDismissed(int i5) {
        Context appContext = this._applicationService.getAppContext();
        String strC = AbstractC6017p.c(i5, "android_notification_id = ", " AND opened = 0 AND dismissed = 0");
        ContentValues contentValues = new ContentValues();
        contentValues.put("dismissed", (Integer) 1);
        boolean z10 = this._databaseProvider.getOs().update("notification", contentValues, strC, null) > 0;
        this._badgeCountUpdater.update();
        Hb.e.INSTANCE.getNotificationManager(appContext).cancel(i5);
        return z10;
    }

    @Override // Ib.d
    public Object clearOldestOverLimitFallback(int i5, int i10, Uf.c<? super B> cVar) throws Throwable {
        Lh.e eVar = N.f4945a;
        Object objL = C.L(Lh.d.f12559X, new C0066b(i10, this, i5, null), cVar);
        return objL == Vf.a.f22550X ? objL : B.f16689a;
    }

    @Override // Ib.d
    public Object createNotification(String str, String str2, String str3, boolean z10, boolean z11, int i5, String str4, String str5, long j6, String str6, Uf.c<? super B> cVar) throws Throwable {
        Lh.e eVar = N.f4945a;
        Object objL = C.L(Lh.d.f12559X, new c(str, z10, i5, this, str2, str3, z11, str4, str5, j6, str6, null), cVar);
        return objL == Vf.a.f22550X ? objL : B.f16689a;
    }

    @Override // Ib.d
    public Object createSummaryNotification(int i5, String str, Uf.c<? super B> cVar) throws Throwable {
        Lh.e eVar = N.f4945a;
        Object objL = C.L(Lh.d.f12559X, new d(i5, str, this, null), cVar);
        return objL == Vf.a.f22550X ? objL : B.f16689a;
    }

    @Override // Ib.d
    public Object deleteExpiredNotifications(Uf.c<? super B> cVar) throws Throwable {
        Lh.e eVar = N.f4945a;
        Object objL = C.L(Lh.d.f12559X, new e(null), cVar);
        return objL == Vf.a.f22550X ? objL : B.f16689a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ib.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object doesNotificationExist(java.lang.String r7, Uf.c<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.onesignal.notifications.internal.data.impl.b.f
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.notifications.internal.data.impl.b$f r0 = (com.onesignal.notifications.internal.data.impl.b.f) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.data.impl.b$f r0 = new com.onesignal.notifications.internal.data.impl.b$f
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r7 = r0.L$0
            kotlin.jvm.internal.x r7 = (kotlin.jvm.internal.x) r7
            u8.AbstractC5361j7.c(r8)
            goto L5c
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r8)
            if (r7 == 0) goto L63
            java.lang.String r8 = ""
            boolean r8 = r8.equals(r7)
            if (r8 == 0) goto L41
            goto L63
        L41:
            kotlin.jvm.internal.x r8 = new kotlin.jvm.internal.x
            r8.<init>()
            Lh.e r2 = Eh.N.f4945a
            Lh.d r2 = Lh.d.f12559X
            com.onesignal.notifications.internal.data.impl.b$g r4 = new com.onesignal.notifications.internal.data.impl.b$g
            r5 = 0
            r4.<init>(r7, r6, r8, r5)
            r0.L$0 = r8
            r0.label = r3
            java.lang.Object r7 = Eh.C.L(r2, r4, r0)
            if (r7 != r1) goto L5b
            return r1
        L5b:
            r7 = r8
        L5c:
            boolean r7 = r7.f35929X
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            return r7
        L63:
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.data.impl.b.doesNotificationExist(java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ib.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object getAndroidIdForGroup(java.lang.String r11, boolean r12, Uf.c<? super java.lang.Integer> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof com.onesignal.notifications.internal.data.impl.b.h
            if (r0 == 0) goto L13
            r0 = r13
            com.onesignal.notifications.internal.data.impl.b$h r0 = (com.onesignal.notifications.internal.data.impl.b.h) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.data.impl.b$h r0 = new com.onesignal.notifications.internal.data.impl.b$h
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L34
            if (r2 != r3) goto L2c
            java.lang.Object r11 = r0.L$0
            kotlin.jvm.internal.B r11 = (kotlin.jvm.internal.B) r11
            u8.AbstractC5361j7.c(r13)
            goto L9f
        L2c:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L34:
            u8.AbstractC5361j7.c(r13)
            kotlin.jvm.internal.B r8 = new kotlin.jvm.internal.B
            r8.<init>()
            java.lang.String r13 = "os_group_undefined"
            boolean r13 = kotlin.jvm.internal.m.a(r11, r13)
            kotlin.jvm.internal.B r6 = new kotlin.jvm.internal.B
            r6.<init>()
            if (r13 == 0) goto L4c
            java.lang.String r2 = "group_id IS NULL"
            goto L4e
        L4c:
            java.lang.String r2 = "group_id = ?"
        L4e:
            r6.f35921X = r2
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.Object r4 = r6.f35921X
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r5 = " AND dismissed = 0 AND opened = 0 AND "
            java.lang.String r2 = A0.c.n(r2, r4, r5)
            r6.f35921X = r2
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.Object r4 = r6.f35921X
            java.lang.String r4 = (java.lang.String) r4
            r2.append(r4)
            if (r12 == 0) goto L72
            java.lang.String r12 = "is_summary = 1"
            goto L74
        L72:
            java.lang.String r12 = "is_summary = 0"
        L74:
            r2.append(r12)
            java.lang.String r12 = r2.toString()
            r6.f35921X = r12
            if (r13 == 0) goto L82
            r11 = 0
            r7 = r11
            goto L88
        L82:
            java.lang.String[] r12 = new java.lang.String[r3]
            r13 = 0
            r12[r13] = r11
            r7 = r12
        L88:
            Lh.e r11 = Eh.N.f4945a
            Lh.d r11 = Lh.d.f12559X
            com.onesignal.notifications.internal.data.impl.b$i r4 = new com.onesignal.notifications.internal.data.impl.b$i
            r9 = 0
            r5 = r10
            r4.<init>(r6, r7, r8, r9)
            r0.L$0 = r8
            r0.label = r3
            java.lang.Object r11 = Eh.C.L(r11, r4, r0)
            if (r11 != r1) goto L9e
            return r1
        L9e:
            r11 = r8
        L9f:
            java.lang.Object r11 = r11.f35921X
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.data.impl.b.getAndroidIdForGroup(java.lang.String, boolean, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ib.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object getAndroidIdFromCollapseKey(java.lang.String r7, Uf.c<? super java.lang.Integer> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.onesignal.notifications.internal.data.impl.b.j
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.notifications.internal.data.impl.b$j r0 = (com.onesignal.notifications.internal.data.impl.b.j) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.data.impl.b$j r0 = new com.onesignal.notifications.internal.data.impl.b$j
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r7 = r0.L$0
            kotlin.jvm.internal.B r7 = (kotlin.jvm.internal.B) r7
            u8.AbstractC5361j7.c(r8)
            goto L51
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r8)
            kotlin.jvm.internal.B r8 = new kotlin.jvm.internal.B
            r8.<init>()
            Lh.e r2 = Eh.N.f4945a
            Lh.d r2 = Lh.d.f12559X
            com.onesignal.notifications.internal.data.impl.b$k r4 = new com.onesignal.notifications.internal.data.impl.b$k
            r5 = 0
            r4.<init>(r7, r8, r5)
            r0.L$0 = r8
            r0.label = r3
            java.lang.Object r7 = Eh.C.L(r2, r4, r0)
            if (r7 != r1) goto L50
            return r1
        L50:
            r7 = r8
        L51:
            java.lang.Object r7 = r7.f35921X
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.data.impl.b.getAndroidIdFromCollapseKey(java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ib.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object getGroupId(int r7, Uf.c<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.onesignal.notifications.internal.data.impl.b.l
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.notifications.internal.data.impl.b$l r0 = (com.onesignal.notifications.internal.data.impl.b.l) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.data.impl.b$l r0 = new com.onesignal.notifications.internal.data.impl.b$l
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r7 = r0.L$0
            kotlin.jvm.internal.B r7 = (kotlin.jvm.internal.B) r7
            u8.AbstractC5361j7.c(r8)
            goto L51
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r8)
            kotlin.jvm.internal.B r8 = new kotlin.jvm.internal.B
            r8.<init>()
            Lh.e r2 = Eh.N.f4945a
            Lh.d r2 = Lh.d.f12559X
            com.onesignal.notifications.internal.data.impl.b$m r4 = new com.onesignal.notifications.internal.data.impl.b$m
            r5 = 0
            r4.<init>(r7, r8, r5)
            r0.L$0 = r8
            r0.label = r3
            java.lang.Object r7 = Eh.C.L(r2, r4, r0)
            if (r7 != r1) goto L50
            return r1
        L50:
            r7 = r8
        L51:
            java.lang.Object r7 = r7.f35921X
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.data.impl.b.getGroupId(int, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ib.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object listNotificationsForGroup(java.lang.String r7, Uf.c<? super java.util.List<Ib.c>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.onesignal.notifications.internal.data.impl.b.n
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.notifications.internal.data.impl.b$n r0 = (com.onesignal.notifications.internal.data.impl.b.n) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.data.impl.b$n r0 = new com.onesignal.notifications.internal.data.impl.b$n
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r7 = r0.L$0
            java.util.List r7 = (java.util.List) r7
            u8.AbstractC5361j7.c(r8)
            return r7
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r8)
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            Lh.e r2 = Eh.N.f4945a
            Lh.d r2 = Lh.d.f12559X
            com.onesignal.notifications.internal.data.impl.b$o r4 = new com.onesignal.notifications.internal.data.impl.b$o
            r5 = 0
            r4.<init>(r7, r6, r8, r5)
            r0.L$0 = r8
            r0.label = r3
            java.lang.Object r7 = Eh.C.L(r2, r4, r0)
            if (r7 != r1) goto L50
            return r1
        L50:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.data.impl.b.listNotificationsForGroup(java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ib.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object listNotificationsForOutstanding(java.util.List<java.lang.Integer> r7, Uf.c<? super java.util.List<Ib.c>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.onesignal.notifications.internal.data.impl.b.p
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.notifications.internal.data.impl.b$p r0 = (com.onesignal.notifications.internal.data.impl.b.p) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.data.impl.b$p r0 = new com.onesignal.notifications.internal.data.impl.b$p
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r7 = r0.L$0
            java.util.List r7 = (java.util.List) r7
            u8.AbstractC5361j7.c(r8)
            return r7
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r8)
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            Lh.e r2 = Eh.N.f4945a
            Lh.d r2 = Lh.d.f12559X
            com.onesignal.notifications.internal.data.impl.b$q r4 = new com.onesignal.notifications.internal.data.impl.b$q
            r5 = 0
            r4.<init>(r7, r8, r5)
            r0.L$0 = r8
            r0.label = r3
            java.lang.Object r7 = Eh.C.L(r2, r4, r0)
            if (r7 != r1) goto L50
            return r1
        L50:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.data.impl.b.listNotificationsForOutstanding(java.util.List, Uf.c):java.lang.Object");
    }

    @Override // Ib.d
    public Object markAsConsumed(int i5, boolean z10, String str, boolean z11, Uf.c<? super B> cVar) throws Throwable {
        Lh.e eVar = N.f4945a;
        Object objL = C.L(Lh.d.f12559X, new r(str, z10, z11, this, i5, null), cVar);
        return objL == Vf.a.f22550X ? objL : B.f16689a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ib.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object markAsDismissed(int r7, Uf.c<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.onesignal.notifications.internal.data.impl.b.s
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.notifications.internal.data.impl.b$s r0 = (com.onesignal.notifications.internal.data.impl.b.s) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.data.impl.b$s r0 = new com.onesignal.notifications.internal.data.impl.b$s
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r7 = r0.L$0
            kotlin.jvm.internal.x r7 = (kotlin.jvm.internal.x) r7
            u8.AbstractC5361j7.c(r8)
            goto L51
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r8)
            kotlin.jvm.internal.x r8 = new kotlin.jvm.internal.x
            r8.<init>()
            Lh.e r2 = Eh.N.f4945a
            Lh.d r2 = Lh.d.f12559X
            com.onesignal.notifications.internal.data.impl.b$t r4 = new com.onesignal.notifications.internal.data.impl.b$t
            r5 = 0
            r4.<init>(r8, r6, r7, r5)
            r0.L$0 = r8
            r0.label = r3
            java.lang.Object r7 = Eh.C.L(r2, r4, r0)
            if (r7 != r1) goto L50
            return r1
        L50:
            r7 = r8
        L51:
            boolean r7 = r7.f35929X
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.data.impl.b.markAsDismissed(int, Uf.c):java.lang.Object");
    }

    @Override // Ib.d
    public Object markAsDismissedForGroup(String str, Uf.c<? super B> cVar) throws Throwable {
        Lh.e eVar = N.f4945a;
        Object objL = C.L(Lh.d.f12559X, new u(str, null), cVar);
        return objL == Vf.a.f22550X ? objL : B.f16689a;
    }

    @Override // Ib.d
    public Object markAsDismissedForOutstanding(Uf.c<? super B> cVar) throws Throwable {
        Lh.e eVar = N.f4945a;
        Object objL = C.L(Lh.d.f12559X, new v(null), cVar);
        return objL == Vf.a.f22550X ? objL : B.f16689a;
    }
}
