package v8;

import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: renamed from: v8.o3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5677o3 {
    public static final String a() {
        Calendar calendar = Calendar.getInstance();
        return calendar.get(1) + "-" + (calendar.get(2) + 1) + "-" + calendar.get(5);
    }

    public static final boolean b(int i5, String str) throws ParseException {
        String strA = a();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd");
        Date date = simpleDateFormat.parse(strA);
        kotlin.jvm.internal.m.b(date);
        Date date2 = simpleDateFormat.parse(str);
        kotlin.jvm.internal.m.b(date2);
        return ((int) ((date.getTime() - date2.getTime()) / ((long) 86400000))) >= i5;
    }
}
