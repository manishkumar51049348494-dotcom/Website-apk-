package com.onesignal.notifications.internal.display.impl;

import B2.n;
import La.f;
import Pf.B;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import java.security.SecureRandom;
import kotlin.jvm.internal.m;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Jb.c {
    private final f _applicationService;
    private final Ib.d _dataController;
    private final Jb.a _notificationDisplayBuilder;

    public static final class a extends Wf.c {
        int I$0;
        int I$1;
        int I$2;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public a(Uf.c<? super a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return d.this.createGrouplessSummaryNotification(null, null, 0, 0, this);
        }
    }

    public static final class b extends Wf.c {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return d.this.createSummaryNotification(null, null, 0, this);
        }
    }

    public d(f _applicationService, Ib.d _dataController, Jb.a _notificationDisplayBuilder) {
        m.e(_applicationService, "_applicationService");
        m.e(_dataController, "_dataController");
        m.e(_notificationDisplayBuilder, "_notificationDisplayBuilder");
        this._applicationService = _applicationService;
        this._dataController = _dataController;
        this._notificationDisplayBuilder = _notificationDisplayBuilder;
    }

    private final Intent createBaseSummaryIntent(int i5, com.onesignal.notifications.internal.display.impl.a aVar, JSONObject jSONObject, String str) {
        Intent intentPutExtra = aVar.getNewBaseIntent(i5).putExtra("onesignalData", jSONObject.toString()).putExtra("summary", str);
        m.d(intentPutExtra, "putExtra(...)");
        return intentPutExtra;
    }

    private final Context getCurrentContext() {
        return this._applicationService.getAppContext();
    }

    @Override // Jb.c
    public void createGenericPendingIntentsForGroup(n nVar, com.onesignal.notifications.internal.display.impl.a intentGenerator, JSONObject gcmBundle, String group, int i5) {
        m.e(intentGenerator, "intentGenerator");
        m.e(gcmBundle, "gcmBundle");
        m.e(group, "group");
        SecureRandom secureRandom = new SecureRandom();
        int iNextInt = secureRandom.nextInt();
        Intent intentPutExtra = intentGenerator.getNewBaseIntent(i5).putExtra("onesignalData", gcmBundle.toString()).putExtra("grp", group);
        m.d(intentPutExtra, "putExtra(...)");
        PendingIntent newActionPendingIntent = intentGenerator.getNewActionPendingIntent(iNextInt, intentPutExtra);
        m.b(nVar);
        nVar.f1371g = newActionPendingIntent;
        Jb.a aVar = this._notificationDisplayBuilder;
        int iNextInt2 = secureRandom.nextInt();
        Intent intentPutExtra2 = this._notificationDisplayBuilder.getNewBaseDismissIntent(i5).putExtra("grp", group);
        m.d(intentPutExtra2, "putExtra(...)");
        nVar.f1363B.deleteIntent = aVar.getNewDismissActionPendingIntent(iNextInt2, intentPutExtra2);
        nVar.f1377o = group;
        try {
            nVar.f1387y = this._notificationDisplayBuilder.getGroupAlertBehavior();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Jb.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object createGrouplessSummaryNotification(Hb.d r10, com.onesignal.notifications.internal.display.impl.a r11, int r12, int r13, Uf.c<? super Pf.B> r14) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.display.impl.d.createGrouplessSummaryNotification(Hb.d, com.onesignal.notifications.internal.display.impl.a, int, int, Uf.c):java.lang.Object");
    }

    @Override // Jb.c
    public Notification createSingleNotificationBeforeSummaryBuilder(Hb.d notificationJob, n nVar) {
        m.e(notificationJob, "notificationJob");
        m.b(nVar);
        Notification notificationA = nVar.a();
        m.d(notificationA, "build(...)");
        return notificationA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0225 A[EDGE_INSN: B:115:0x0225->B:54:0x0225 BREAK  A[LOOP:0: B:35:0x01b8->B:119:0x01b8], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // Jb.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object createSummaryNotification(Hb.d r24, com.onesignal.notifications.internal.display.impl.b.a r25, int r26, Uf.c<? super Pf.B> r27) {
        /*
            Method dump skipped, instruction units count: 1022
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.display.impl.d.createSummaryNotification(Hb.d, com.onesignal.notifications.internal.display.impl.b$a, int, Uf.c):java.lang.Object");
    }

    @Override // Jb.c
    public Object updateSummaryNotification(Hb.d dVar, Uf.c<? super B> cVar) {
        Object objCreateSummaryNotification = createSummaryNotification(dVar, null, this._notificationDisplayBuilder.getGroupAlertBehavior(), cVar);
        return objCreateSummaryNotification == Vf.a.f22550X ? objCreateSummaryNotification : B.f16689a;
    }
}
