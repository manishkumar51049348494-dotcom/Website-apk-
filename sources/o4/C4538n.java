package o4;

import F.AbstractC0440c;
import F3.S;
import I3.M;
import androidx.work.impl.WorkDatabaseVersions;
import java.util.ArrayList;
import java.util.Objects;
import u9.AbstractC5506b;
import v9.I;
import v9.y0;

/* JADX INFO: renamed from: o4.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4538n extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f38121c;

    public C4538n(String str, String str2, y0 y0Var) {
        super(str);
        AbstractC5506b.f(!y0Var.isEmpty());
        this.f38120b = str2;
        I iU = I.u(y0Var);
        this.f38121c = iU;
    }

    public static ArrayList d(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // F3.U
    public final void a(S s10) {
        byte b10;
        String str = this.f38108a;
        switch (str.hashCode()) {
            case 82815:
                b10 = !str.equals("TAL") ? (byte) -1 : (byte) 0;
                break;
            case 82878:
                b10 = !str.equals("TCM") ? (byte) -1 : (byte) 1;
                break;
            case 82897:
                b10 = !str.equals("TDA") ? (byte) -1 : (byte) 2;
                break;
            case 83253:
                b10 = !str.equals("TP1") ? (byte) -1 : (byte) 3;
                break;
            case 83254:
                b10 = !str.equals("TP2") ? (byte) -1 : (byte) 4;
                break;
            case 83255:
                b10 = !str.equals("TP3") ? (byte) -1 : (byte) 5;
                break;
            case 83341:
                b10 = !str.equals("TRK") ? (byte) -1 : (byte) 6;
                break;
            case 83378:
                b10 = !str.equals("TT2") ? (byte) -1 : (byte) 7;
                break;
            case 83536:
                b10 = !str.equals("TXT") ? (byte) -1 : (byte) 8;
                break;
            case 83552:
                b10 = !str.equals("TYE") ? (byte) -1 : (byte) 9;
                break;
            case 2567331:
                b10 = !str.equals("TALB") ? (byte) -1 : (byte) 10;
                break;
            case 2569357:
                b10 = !str.equals("TCOM") ? (byte) -1 : (byte) 11;
                break;
            case 2569358:
                b10 = !str.equals("TCON") ? (byte) -1 : (byte) 12;
                break;
            case 2569891:
                b10 = !str.equals("TDAT") ? (byte) -1 : (byte) 13;
                break;
            case 2570401:
                b10 = !str.equals("TDRC") ? (byte) -1 : (byte) 14;
                break;
            case 2570410:
                b10 = !str.equals("TDRL") ? (byte) -1 : (byte) 15;
                break;
            case 2571565:
                b10 = !str.equals("TEXT") ? (byte) -1 : (byte) 16;
                break;
            case 2575251:
                b10 = !str.equals("TIT2") ? (byte) -1 : (byte) 17;
                break;
            case 2581512:
                b10 = !str.equals("TPE1") ? (byte) -1 : (byte) 18;
                break;
            case 2581513:
                b10 = !str.equals("TPE2") ? (byte) -1 : (byte) 19;
                break;
            case 2581514:
                b10 = !str.equals("TPE3") ? (byte) -1 : (byte) 20;
                break;
            case 2583398:
                b10 = !str.equals("TRCK") ? (byte) -1 : (byte) 21;
                break;
            case 2590194:
                b10 = !str.equals("TYER") ? (byte) -1 : (byte) 22;
                break;
            default:
                b10 = -1;
                break;
        }
        I i5 = this.f38121c;
        try {
            switch (b10) {
                case 0:
                case 10:
                    s10.f5440c = (CharSequence) i5.get(0);
                    break;
                case 1:
                case 11:
                    s10.f5429A = (CharSequence) i5.get(0);
                    break;
                case 2:
                case 13:
                    String str2 = (String) i5.get(0);
                    int i10 = Integer.parseInt(str2.substring(2, 4));
                    int i11 = Integer.parseInt(str2.substring(0, 2));
                    s10.f5456u = Integer.valueOf(i10);
                    s10.f5457v = Integer.valueOf(i11);
                    break;
                case 3:
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    s10.f5439b = (CharSequence) i5.get(0);
                    break;
                case 4:
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    s10.f5441d = (CharSequence) i5.get(0);
                    break;
                case 5:
                case 20:
                    s10.f5430B = (CharSequence) i5.get(0);
                    break;
                case 6:
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    String str3 = (String) i5.get(0);
                    String str4 = M.f9538a;
                    String[] strArrSplit = str3.split("/", -1);
                    int i12 = Integer.parseInt(strArrSplit[0]);
                    Integer numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    s10.f5450o = Integer.valueOf(i12);
                    s10.f5451p = numValueOf;
                    break;
                case 7:
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    s10.f5438a = (CharSequence) i5.get(0);
                    break;
                case 8:
                case 16:
                    s10.f5461z = (CharSequence) i5.get(0);
                    break;
                case 9:
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    s10.f5455t = Integer.valueOf(Integer.parseInt((String) i5.get(0)));
                    break;
                case 12:
                    Integer numF = AbstractC0440c.f((String) i5.get(0));
                    if (numF != null) {
                        String strA = AbstractC4534j.a(numF.intValue());
                        if (strA != null) {
                            s10.f5432E = strA;
                        }
                    } else {
                        s10.f5432E = (CharSequence) i5.get(0);
                    }
                    break;
                case 14:
                    ArrayList arrayListD = d((String) i5.get(0));
                    int size = arrayListD.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                s10.f5457v = (Integer) arrayListD.get(2);
                            }
                        }
                        s10.f5456u = (Integer) arrayListD.get(1);
                    }
                    s10.f5455t = (Integer) arrayListD.get(0);
                    break;
                case 15:
                    ArrayList arrayListD2 = d((String) i5.get(0));
                    int size2 = arrayListD2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                s10.f5460y = (Integer) arrayListD2.get(2);
                            }
                        }
                        s10.f5459x = (Integer) arrayListD2.get(1);
                    }
                    s10.f5458w = (Integer) arrayListD2.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4538n.class == obj.getClass()) {
            C4538n c4538n = (C4538n) obj;
            if (Objects.equals(this.f38108a, c4538n.f38108a) && Objects.equals(this.f38120b, c4538n.f38120b) && this.f38121c.equals(c4538n.f38121c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iD = A0.c.d(527, this.f38108a, 31);
        String str = this.f38120b;
        return this.f38121c.hashCode() + ((iD + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // o4.AbstractC4533i
    public final String toString() {
        return this.f38108a + ": description=" + this.f38120b + ": values=" + this.f38121c;
    }
}
