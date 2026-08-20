package u8;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import androidx.work.impl.WorkDatabaseVersions;
import java.io.IOException;
import java.util.ArrayList;
import y.AbstractC6017p;

/* JADX INFO: renamed from: u8.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5372l0 {
    public static final int a(k5.c cVar, String str) {
        kotlin.jvm.internal.m.e(cVar, "<this>");
        int iB = b(cVar, str);
        if (iB >= 0) {
            return iB;
        }
        int iB2 = b(cVar, "`" + str + '`');
        if (iB2 >= 0) {
            return iB2;
        }
        return -1;
    }

    public static final int b(k5.c cVar, String name) {
        kotlin.jvm.internal.m.e(cVar, "<this>");
        kotlin.jvm.internal.m.e(name, "name");
        int columnCount = cVar.getColumnCount();
        for (int i5 = 0; i5 < columnCount; i5++) {
            if (name.equals(cVar.getColumnName(i5))) {
                return i5;
            }
        }
        return -1;
    }

    public static final int c(k5.c stmt, String str) {
        kotlin.jvm.internal.m.e(stmt, "stmt");
        return a(stmt, str);
    }

    public static final int d(k5.c stmt, String str) throws IOException {
        kotlin.jvm.internal.m.e(stmt, "stmt");
        int iA = a(stmt, str);
        if (iA >= 0) {
            return iA;
        }
        int columnCount = stmt.getColumnCount();
        ArrayList arrayList = new ArrayList(columnCount);
        for (int i5 = 0; i5 < columnCount; i5++) {
            arrayList.add(stmt.getColumnName(i5));
        }
        throw new IllegalArgumentException("Column '" + str + "' does not exist. Available columns: [" + Qf.n.P(arrayList, null, null, null, null, 63) + ']');
    }

    public static void e(int i5, C6.h hVar) {
        PorterDuff.Mode mode;
        if (Build.VERSION.SDK_INT >= 29) {
            F2.a.j(hVar, i5 != 0 ? F2.a.h(i5) : null);
            return;
        }
        if (i5 == 0) {
            hVar.setXfermode(null);
            return;
        }
        switch (AbstractC6017p.l(i5)) {
            case 0:
                mode = PorterDuff.Mode.CLEAR;
                break;
            case 1:
                mode = PorterDuff.Mode.SRC;
                break;
            case 2:
                mode = PorterDuff.Mode.DST;
                break;
            case 3:
                mode = PorterDuff.Mode.SRC_OVER;
                break;
            case 4:
                mode = PorterDuff.Mode.DST_OVER;
                break;
            case 5:
                mode = PorterDuff.Mode.SRC_IN;
                break;
            case 6:
                mode = PorterDuff.Mode.DST_IN;
                break;
            case 7:
                mode = PorterDuff.Mode.SRC_OUT;
                break;
            case 8:
                mode = PorterDuff.Mode.DST_OUT;
                break;
            case 9:
                mode = PorterDuff.Mode.SRC_ATOP;
                break;
            case 10:
                mode = PorterDuff.Mode.DST_ATOP;
                break;
            case 11:
                mode = PorterDuff.Mode.XOR;
                break;
            case 12:
                mode = PorterDuff.Mode.ADD;
                break;
            case 13:
                mode = PorterDuff.Mode.MULTIPLY;
                break;
            case 14:
                mode = PorterDuff.Mode.SCREEN;
                break;
            case 15:
                mode = PorterDuff.Mode.OVERLAY;
                break;
            case 16:
                mode = PorterDuff.Mode.DARKEN;
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                mode = PorterDuff.Mode.LIGHTEN;
                break;
            default:
                mode = null;
                break;
        }
        hVar.setXfermode(mode != null ? new PorterDuffXfermode(mode) : null);
    }
}
