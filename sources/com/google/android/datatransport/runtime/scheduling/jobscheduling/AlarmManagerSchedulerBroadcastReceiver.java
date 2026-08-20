package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import C7.a;
import J1.RunnableC0957l;
import K4.RunnableC1067z0;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import p8.C4637c;
import s7.j;
import s7.s;
import y7.g;

/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f28086a = 0;

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i5 = intent.getExtras().getInt("attemptNumber");
        s.b(context);
        C4637c c4637cA = j.a();
        c4637cA.z(queryParameter);
        c4637cA.f38684d = a.b(iIntValue);
        if (queryParameter2 != null) {
            c4637cA.f38683c = Base64.decode(queryParameter2, 0);
        }
        g gVar = s.a().f41219d;
        gVar.f46594e.execute(new RunnableC1067z0(gVar, c4637cA.a(), i5, new RunnableC0957l(2)));
    }
}
