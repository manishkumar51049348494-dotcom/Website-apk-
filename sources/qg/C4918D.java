package qg;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.List;
import lg.C4245d;
import p8.C4637c;
import pg.y0;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: qg.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4918D implements InterfaceC4925g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f39913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC4925g f39914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Member f39915c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4637c f39916d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4245d[] f39917e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f39918f;

    /* JADX WARN: Removed duplicated region for block: B:100:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b A[LOOP:1: B:25:0x0075->B:27:0x007b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C4918D(qg.InterfaceC4925g r11, vg.InterfaceC5807c r12, boolean r13) {
        /*
            Method dump skipped, instruction units count: 887
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: qg.C4918D.<init>(qg.g, vg.c, boolean):void");
    }

    @Override // qg.InterfaceC4925g
    public final List a() {
        return this.f39914b.a();
    }

    @Override // qg.InterfaceC4925g
    public final Member b() {
        return this.f39915c;
    }

    @Override // qg.InterfaceC4925g
    public final boolean c() {
        return this.f39914b instanceof C4936r;
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) throws IllegalAccessException, InvocationTargetException {
        Object objInvoke;
        Object objE;
        Object objE2;
        kotlin.jvm.internal.m.e(args, "args");
        C4637c c4637c = this.f39916d;
        C4245d c4245d = (C4245d) c4637c.f38682b;
        List[] listArr = (List[]) c4637c.f38683c;
        Method method = (Method) c4637c.f38684d;
        boolean zIsEmpty = c4245d.isEmpty();
        int i5 = c4245d.f36936Y;
        int i10 = c4245d.f36935X;
        if (!zIsEmpty) {
            if (this.f39918f) {
                Rf.b bVar = new Rf.b(args.length);
                for (int i11 = 0; i11 < i10; i11++) {
                    bVar.add(args[i11]);
                }
                if (i10 <= i5) {
                    while (true) {
                        List<Method> list = listArr[i10];
                        Object obj = args[i10];
                        if (list != null) {
                            for (Method method2 : list) {
                                if (obj != null) {
                                    objE2 = method2.invoke(obj, null);
                                } else {
                                    Class<?> returnType = method2.getReturnType();
                                    kotlin.jvm.internal.m.d(returnType, "getReturnType(...)");
                                    objE2 = y0.e(returnType);
                                }
                                bVar.add(objE2);
                            }
                        } else {
                            bVar.add(obj);
                        }
                        if (i10 == i5) {
                            break;
                        }
                        i10++;
                    }
                }
                int i12 = i5 + 1;
                int length = args.length - 1;
                if (i12 <= length) {
                    while (true) {
                        bVar.add(args[i12]);
                        if (i12 == length) {
                            break;
                        }
                        i12++;
                    }
                }
                args = AbstractC5450t7.c(bVar).toArray(new Object[0]);
            } else {
                int length2 = args.length;
                Object[] objArr = new Object[length2];
                for (int i13 = 0; i13 < length2; i13++) {
                    if (i13 > i5 || i10 > i13) {
                        objE = args[i13];
                    } else {
                        List list2 = listArr[i13];
                        Method method3 = list2 != null ? (Method) Qf.n.f0(list2) : null;
                        objE = args[i13];
                        if (method3 != null) {
                            if (objE != null) {
                                objE = method3.invoke(objE, null);
                            } else {
                                Class<?> returnType2 = method3.getReturnType();
                                kotlin.jvm.internal.m.d(returnType2, "getReturnType(...)");
                                objE = y0.e(returnType2);
                            }
                        }
                    }
                    objArr[i13] = objE;
                }
                args = objArr;
            }
        }
        Object objCall = this.f39914b.call(args);
        return (objCall == Vf.a.f22550X || method == null || (objInvoke = method.invoke(null, objCall)) == null) ? objCall : objInvoke;
    }

    public final C4245d d(int i5) {
        C4245d[] c4245dArr = this.f39917e;
        if (i5 >= 0 && i5 < c4245dArr.length) {
            return c4245dArr[i5];
        }
        if (c4245dArr.length == 0) {
            return new C4245d(i5, i5, 1);
        }
        int length = ((C4245d) Qf.m.F(c4245dArr)).f36936Y + 1 + (i5 - c4245dArr.length);
        return new C4245d(length, length, 1);
    }

    @Override // qg.InterfaceC4925g
    public final Type getReturnType() {
        return this.f39914b.getReturnType();
    }
}
