package h1;

import Qf.m;
import Qf.n;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class f extends RuntimeException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3649a f33864X;

    public f(C3649a c3649a) {
        this.f33864X = c3649a;
        if (c3649a.f33857b) {
            return;
        }
        int[] iArr = {RCHTTPStatusCodes.CREATED, 202, RCHTTPStatusCodes.NO_CONTENT, 206, 207, 125, -127, 126665345, 200};
        List list = c3649a.f33856a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        while (i5 < size) {
            int i10 = i5 + 1;
            C3650b c3650b = (C3650b) list.get(i5);
            if (!m.e(iArr, c3650b.f33858a)) {
                if (c3650b.f33858a == 100) {
                    int i11 = i5 + 2;
                    if (i11 < size && ((C3650b) list.get(i11)).f33858a == 1000) {
                        break;
                    } else {
                        n.c0(arrayList);
                    }
                } else {
                    arrayList.add(c3650b);
                }
            }
            i5 = i10;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i12 = 0; i12 < size2; i12++) {
            stackTraceElementArr[i12] = new StackTraceElement("$$compose", "m$" + ((C3650b) arrayList.get(i12)).f33858a, "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Throwable
    public final String getMessage() {
        C3649a c3649a = this.f33864X;
        if (!c3649a.f33857b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb2 = new StringBuilder("Composition stack when thrown:\n");
        Rf.b bVarD = AbstractC5450t7.d();
        List list = c3649a.f33856a;
        kotlin.jvm.internal.m.e(list, "<this>");
        Bh.h hVar = new Bh.h(list);
        int iC = hVar.c();
        String str = null;
        String str2 = null;
        for (int i5 = 0; i5 < iC; i5++) {
            C3650b c3650b = (C3650b) hVar.get(i5);
            Ne.e eVar = c3650b.f33859b;
            Integer num = c3650b.f33860c;
            if (eVar != null) {
                boolean z10 = eVar.f15107a;
                String str3 = (String) eVar.f15108b;
                if (str3 == null) {
                    String str4 = z10 ? "<lambda>" : null;
                    if (str4 != null) {
                        str = str4;
                    } else if (str == null) {
                        str = "<unknown function>";
                    }
                } else {
                    str = str3;
                }
                String str5 = (String) eVar.f15109c;
                if (str5 != null) {
                    str2 = str5;
                } else if (str2 == null) {
                    str2 = "<unknown file>";
                }
                ?? r15 = eVar.f15111e;
                String str6 = str + '(' + str2 + ':' + ((num == null || num.intValue() >= r15.size()) ? "<unknown line>" : String.valueOf(((h) r15.get(num.intValue())).f33866a)) + ')';
                if (!z10) {
                }
                if (!kotlin.jvm.internal.m.a(str3, "rememberCompositionContext") || !kotlin.jvm.internal.m.a((String) eVar.f15110d, "9igjgp")) {
                    bVarD.add(str6);
                }
            }
        }
        Rf.b bVarC = AbstractC5450t7.c(bVarD);
        kotlin.jvm.internal.m.e(bVarC, "<this>");
        Bh.h hVar2 = new Bh.h(bVarC);
        int iC2 = hVar2.c();
        for (int i10 = 0; i10 < iC2; i10++) {
            String str7 = (String) hVar2.get(i10);
            sb2.append("\tat ");
            sb2.append(str7);
            sb2.append('\n');
        }
        return sb2.toString();
    }
}
