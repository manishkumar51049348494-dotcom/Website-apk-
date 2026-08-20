package c2;

import Pf.B;
import R0.InterfaceC1436l;
import X1.AbstractC1718v;
import X1.C;
import X1.C1713p;
import X1.C1719w;
import X1.D;
import X1.I;
import X1.X;
import X1.Y;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;
import android.graphics.Typeface;
import androidx.room.S;
import fg.o;
import fg.p;
import kotlin.jvm.internal.m;
import l5.InterfaceC4157f;
import q0.InterfaceC4802c;

/* JADX INFO: renamed from: c2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2160c implements p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27733X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f27734Y;

    public /* synthetic */ C2160c(Object obj, int i5) {
        this.f27733X = i5;
        this.f27734Y = obj;
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f27733X) {
            case 0:
                d dVar = (d) this.f27734Y;
                Y yB = ((C1719w) dVar.f27739j0).b((AbstractC1718v) obj, (I) obj2, ((C) obj3).f23149a, ((D) obj4).f23150a);
                if (yB instanceof X) {
                    Object obj5 = ((X) yB).f23184X;
                    m.c(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
                    return (Typeface) obj5;
                }
                C1713p c1713p = new C1713p(yB, dVar.f27744o0);
                dVar.f27744o0 = c1713p;
                Object obj6 = c1713p.f23238i0;
                m.c(obj6, "null cannot be cast to non-null type android.graphics.Typeface");
                return (Typeface) obj6;
            case 1:
                InterfaceC4157f interfaceC4157f = (InterfaceC4157f) this.f27734Y;
                SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
                m.b(sQLiteQuery);
                interfaceC4157f.v(new S(sQLiteQuery));
                return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
            default:
                o oVar = (o) this.f27734Y;
                InterfaceC4802c interfaceC4802c = (InterfaceC4802c) obj;
                ((Integer) obj2).intValue();
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((R0.I) interfaceC1436l).f(interfaceC4802c) ? 4 : 2;
                }
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 131) != 130)) {
                    oVar.invoke(interfaceC4802c, interfaceC1436l, Integer.valueOf(iIntValue & 14));
                } else {
                    i5.V();
                }
                return B.f16689a;
        }
    }
}
