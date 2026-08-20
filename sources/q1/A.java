package Q1;

import I1.H;
import Qd.j0;
import android.util.Rational;
import fg.InterfaceC3551k;
import java.util.Comparator;
import ph.AbstractC4727v;
import v8.AbstractC5643j;

/* JADX INFO: loaded from: classes.dex */
public final class A implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17275X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f17276Y;

    public /* synthetic */ A(Object obj, int i5) {
        this.f17275X = i5;
        this.f17276Y = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f17275X) {
            case 0:
                int iCompare = ((Comparator) this.f17276Y).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                return H.f9168Y0.compare(((r) obj).f17358c, ((r) obj2).f17358c);
            case 1:
                int iCompare2 = ((A) this.f17276Y).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : AbstractC5643j.a(Integer.valueOf(((r) obj).f17361f), Integer.valueOf(((r) obj2).f17361f));
            case 2:
                j0 j0Var = (j0) this.f17276Y;
                int iC = j0Var.c(obj) - j0Var.c(obj2);
                return iC != 0 ? iC : obj.getClass().getName().compareTo(obj2.getClass().getName());
            case 3:
                Rational rational = (Rational) obj2;
                Rational rational2 = (Rational) this.f17276Y;
                float fFloatValue = ((Rational) obj).floatValue();
                float fFloatValue2 = rational2.floatValue();
                float f3 = fFloatValue > fFloatValue2 ? fFloatValue2 / fFloatValue : fFloatValue / fFloatValue2;
                float fFloatValue3 = rational.floatValue();
                float fFloatValue4 = rational2.floatValue();
                return Float.compare(fFloatValue3 > fFloatValue4 ? fFloatValue4 / fFloatValue3 : fFloatValue3 / fFloatValue4, f3);
            default:
                AbstractC4727v abstractC4727v = (AbstractC4727v) obj;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f17276Y;
                kotlin.jvm.internal.m.b(abstractC4727v);
                String string = interfaceC3551k.invoke(abstractC4727v).toString();
                AbstractC4727v abstractC4727v2 = (AbstractC4727v) obj2;
                kotlin.jvm.internal.m.b(abstractC4727v2);
                return AbstractC5643j.a(string, interfaceC3551k.invoke(abstractC4727v2).toString());
        }
    }

    public A(Comparator comparator) {
        this.f17275X = 0;
        this.f17276Y = comparator;
    }
}
