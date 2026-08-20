package com.onesignal.inAppMessages.internal;

import android.content.DialogInterface;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.webkit.HttpAuthHandler;
import android.widget.EditText;
import fg.InterfaceC3541a;
import java.util.List;
import yd.C6065a;
import yd.C6066b;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31749X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31750Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31751Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f31752i0;

    public /* synthetic */ j(Object obj, Object obj2, Object obj3, int i5) {
        this.f31749X = i5;
        this.f31750Y = obj;
        this.f31751Z = obj2;
        this.f31752i0 = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i5) {
        switch (this.f31749X) {
            case 0:
                k.showAlertDialogMessage$lambda$11((k) this.f31750Y, (a) this.f31751Z, (List) this.f31752i0, dialogInterface, i5);
                break;
            case 1:
                EditText editText = (EditText) this.f31750Y;
                EditText editText2 = (EditText) this.f31751Z;
                W7.f fVar = (W7.f) this.f31752i0;
                String string = editText.getText().toString();
                String string2 = editText2.getText().toString();
                HttpAuthHandler httpAuthHandler = (HttpAuthHandler) fVar.f22903Y;
                if (httpAuthHandler != null) {
                    httpAuthHandler.proceed(string, string2);
                }
                break;
            default:
                C6065a c6065a = (C6065a) this.f31750Y;
                C6066b c6066b = (C6066b) this.f31751Z;
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f31752i0;
                String str = c6066b.f46679a;
                kotlin.jvm.internal.m.b(str);
                c6065a.getClass();
                SQLiteDatabase sQLiteDatabase = c6065a.f46678X;
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("Select * from NotificationData where id=?", new String[]{str});
                kotlin.jvm.internal.m.d(cursorRawQuery, "rawQuery(...)");
                if (cursorRawQuery.getCount() > 0) {
                    sQLiteDatabase.delete("NotificationData", "id=?", new String[]{str});
                }
                cursorRawQuery.close();
                interfaceC3541a.invoke();
                dialogInterface.dismiss();
                break;
        }
    }
}
