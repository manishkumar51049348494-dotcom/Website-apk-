package Mc;

import android.content.Context;
import android.content.SharedPreferences;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f14648a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final SimpleDateFormat f14649b;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        f14649b = simpleDateFormat;
    }

    public static Date a(int i5, String str) {
        Date date;
        try {
            date = f14649b.parse(str);
        } catch (Exception unused) {
            date = null;
        }
        if (date == null) {
            return new Date(0L);
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        calendar.add(5, i5);
        Date time = calendar.getTime();
        m.d(time, "getTime(...)");
        return time;
    }

    public static String d(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("subscription_prefs", 0);
        String string = sharedPreferences.getString("subscription_status", null);
        if (string != null) {
            if (string.equals("block")) {
                return "block";
            }
            if (string.equals("expired")) {
                String string2 = sharedPreferences.getString("subscription_expiry_date", null);
                if (string2 != null) {
                    if (new Date().compareTo(a(sharedPreferences.getInt("subscription_grace_days", 0), string2)) >= 0) {
                    }
                }
                return "expired";
            }
        }
        return null;
    }

    public static boolean e(Context context, c cVar) {
        m.e(context, "context");
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("subscription_prefs", 0).edit();
        editorEdit.putString("subscription_status", cVar.f14635a);
        String str = cVar.f14636b;
        if (str != null) {
            editorEdit.putString("subscription_expiry_date", str);
        }
        Integer num = cVar.f14637c;
        editorEdit.putInt("subscription_grace_days", num != null ? num.intValue() : 0);
        editorEdit.apply();
        return f(context);
    }

    public static boolean f(Context context) {
        m.e(context, "context");
        SharedPreferences sharedPreferences = context.getSharedPreferences("subscription_prefs", 0);
        String string = sharedPreferences.getString("subscription_status", null);
        if (string != null) {
            if (string.equals("block")) {
                return true;
            }
            if (string.equals("expired")) {
                String string2 = sharedPreferences.getString("subscription_expiry_date", null);
                if (string2 == null) {
                    return true;
                }
                if (new Date().compareTo(a(sharedPreferences.getInt("subscription_grace_days", 0), string2)) >= 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(android.content.Context r5, Wf.c r6) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r6 instanceof Mc.e
            if (r0 == 0) goto L13
            r0 = r6
            Mc.e r0 = (Mc.e) r0
            int r1 = r0.f14643i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14643i0 = r1
            goto L18
        L13:
            Mc.e r0 = new Mc.e
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f14641Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f14643i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            android.content.Context r5 = r0.f14640X
            u8.AbstractC5361j7.c(r6)
            goto L49
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            u8.AbstractC5361j7.c(r6)
            r0.f14640X = r5
            r0.f14643i0 = r3
            Lh.e r6 = Eh.N.f4945a
            Lh.d r6 = Lh.d.f12559X
            Mc.d r2 = new Mc.d
            r3 = 0
            r2.<init>(r5, r3)
            java.lang.Object r6 = Eh.C.L(r6, r2, r0)
            if (r6 != r1) goto L49
            return r1
        L49:
            Mc.c r6 = (Mc.c) r6
            if (r6 != 0) goto L50
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        L50:
            boolean r5 = e(r5, r6)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Mc.g.b(android.content.Context, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(android.content.Context r8, Wf.c r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof Mc.f
            if (r0 == 0) goto L13
            r0 = r9
            Mc.f r0 = (Mc.f) r0
            int r1 = r0.f14647i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14647i0 = r1
            goto L18
        L13:
            Mc.f r0 = new Mc.f
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f14645Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f14647i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            android.content.Context r8 = r0.f14644X
            u8.AbstractC5361j7.c(r9)
            goto L73
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            u8.AbstractC5361j7.c(r9)
            java.lang.String r9 = "context"
            kotlin.jvm.internal.m.e(r8, r9)
            java.lang.String r9 = "subscription_prefs"
            r2 = 0
            android.content.SharedPreferences r9 = r8.getSharedPreferences(r9, r2)
            java.lang.String r4 = "subscription_expiry_date"
            r5 = 0
            java.lang.String r4 = r9.getString(r4, r5)
            if (r4 != 0) goto L4a
            goto L5f
        L4a:
            java.lang.String r6 = "subscription_grace_days"
            int r9 = r9.getInt(r6, r2)
            java.util.Date r9 = a(r9, r4)
            java.util.Date r2 = new java.util.Date
            r2.<init>()
            int r9 = r2.compareTo(r9)
            if (r9 < 0) goto L89
        L5f:
            r0.f14644X = r8
            r0.f14647i0 = r3
            Lh.e r9 = Eh.N.f4945a
            Lh.d r9 = Lh.d.f12559X
            Mc.d r2 = new Mc.d
            r2.<init>(r8, r5)
            java.lang.Object r9 = Eh.C.L(r9, r2, r0)
            if (r9 != r1) goto L73
            return r1
        L73:
            Mc.c r9 = (Mc.c) r9
            if (r9 != 0) goto L80
            boolean r8 = f(r8)
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            return r8
        L80:
            boolean r8 = e(r8, r9)
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            return r8
        L89:
            boolean r8 = f(r8)
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Mc.g.c(android.content.Context, Wf.c):java.lang.Object");
    }
}
