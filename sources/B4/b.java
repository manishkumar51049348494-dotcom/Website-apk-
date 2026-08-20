package B4;

import I3.M;
import I3.y;
import androidx.work.WorkRequest;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import u9.AbstractC5506b;
import x4.l;

/* JADX INFO: loaded from: classes.dex */
public final class b implements l {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final Pattern f1427l0 = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f1428X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final a f1429Y;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public LinkedHashMap f1431i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f1432j0 = -3.4028235E38f;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f1433k0 = -3.4028235E38f;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final y f1430Z = new y();

    public b(List list) {
        if (list == null || list.isEmpty()) {
            this.f1428X = false;
            this.f1429Y = null;
            return;
        }
        this.f1428X = true;
        byte[] bArr = (byte[]) list.get(0);
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, charset);
        AbstractC5506b.f(str.startsWith("Format:"));
        a aVarA = a.a(str);
        aVarA.getClass();
        this.f1429Y = aVarA;
        b(new y((byte[]) list.get(1)), charset);
    }

    public static int a(long j6, ArrayList arrayList, ArrayList arrayList2) {
        int i5;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i5 = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j6) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j6) {
                i5 = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i5, Long.valueOf(j6));
        arrayList2.add(i5, i5 == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i5 - 1)));
        return i5;
    }

    public static long d(String str) {
        Matcher matcher = f1427l0.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        String str2 = M.f9538a;
        return (Long.parseLong(matcher.group(4)) * WorkRequest.MIN_BACKOFF_MILLIS) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(I3.y r39, java.nio.charset.Charset r40) {
        /*
            Method dump skipped, instruction units count: 850
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: B4.b.b(I3.y, java.nio.charset.Charset):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cc  */
    @Override // x4.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(byte[] r44, int r45, int r46, x4.k r47, I3.InterfaceC0889i r48) {
        /*
            Method dump skipped, instruction units count: 1000
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: B4.b.g(byte[], int, int, x4.k, I3.i):void");
    }
}
