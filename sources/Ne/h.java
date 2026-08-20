package Ne;

import Xh.C;
import Xh.n;
import Xh.q;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.StringJoiner;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import java.util.function.Predicate;
import java.util.logging.Logger;
import java.util.stream.Collectors;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements q {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Logger f15113f = Logger.getLogger(h.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ue.a f15114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Fe.b f15115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Predicate f15116c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N3.c f15117d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final He.d f15118e;

    public h(Ue.a aVar, Fe.b bVar) {
        aVar.getClass();
        g gVar = new g(0);
        Objects.requireNonNull(TimeUnit.NANOSECONDS);
        N3.c cVar = new N3.c(6);
        He.d dVar = new He.d(9);
        this.f15114a = aVar;
        this.f15115b = bVar;
        this.f15116c = gVar;
        this.f15117d = cVar;
        this.f15118e = dVar;
    }

    public static String b(C c10) {
        StringJoiner stringJoiner = new StringJoiner(",", "Response{", "}");
        stringJoiner.add("code=" + c10.f23458i0);
        StringBuilder sb2 = new StringBuilder("headers=");
        n nVar = c10.f23460k0;
        Comparator CASE_INSENSITIVE_ORDER = String.CASE_INSENSITIVE_ORDER;
        m.d(CASE_INSENSITIVE_ORDER, "CASE_INSENSITIVE_ORDER");
        TreeMap treeMap = new TreeMap(CASE_INSENSITIVE_ORDER);
        int size = nVar.size();
        for (int i5 = 0; i5 < size; i5++) {
            String strF = nVar.f(i5);
            Locale US = Locale.US;
            m.d(US, "US");
            String lowerCase = strF.toLowerCase(US);
            m.d(lowerCase, "toLowerCase(...)");
            List arrayList = (List) treeMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList(2);
                treeMap.put(lowerCase, arrayList);
            }
            arrayList.add(nVar.m(i5));
        }
        sb2.append((String) treeMap.entrySet().stream().map(new Fe.b(15)).collect(Collectors.joining(",", "[", "]")));
        stringJoiner.add(sb2.toString());
        return stringJoiner.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006e A[Catch: IOException -> 0x009a, TryCatch #0 {IOException -> 0x009a, blocks: (B:10:0x0052, B:12:0x006e, B:16:0x0083), top: B:37:0x0052 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009e A[SYNTHETIC] */
    @Override // Xh.q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Xh.C a(ci.h r18) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ne.h.a(ci.h):Xh.C");
    }
}
