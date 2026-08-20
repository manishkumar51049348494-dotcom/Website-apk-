package r4;

import A0.c;
import F.AbstractC0440c;
import F3.S;
import F3.U;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: r4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4978a implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40300b;

    public C4978a(String str, String str2) {
        this.f40299a = AbstractC5506b.B(str);
        this.f40300b = str2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // F3.U
    public final void a(S s10) {
        String str = this.f40299a;
        str.getClass();
        byte b10 = -1;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS")) {
                    b10 = 0;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS")) {
                    b10 = 1;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER")) {
                    b10 = 2;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    b10 = 3;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    b10 = 4;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    b10 = 5;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    b10 = 6;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER")) {
                    b10 = 7;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    b10 = 8;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    b10 = 9;
                }
                break;
        }
        String str2 = this.f40300b;
        switch (b10) {
            case 0:
                Integer numF = AbstractC0440c.f(str2);
                if (numF != null) {
                    s10.f5451p = numF;
                }
                break;
            case 1:
                Integer numF2 = AbstractC0440c.f(str2);
                if (numF2 != null) {
                    s10.D = numF2;
                }
                break;
            case 2:
                Integer numF3 = AbstractC0440c.f(str2);
                if (numF3 != null) {
                    s10.f5450o = numF3;
                }
                break;
            case 3:
                s10.f5440c = str2;
                break;
            case 4:
                s10.f5432E = str2;
                break;
            case 5:
                s10.f5438a = str2;
                break;
            case 6:
                s10.f5444g = str2;
                break;
            case 7:
                Integer numF4 = AbstractC0440c.f(str2);
                if (numF4 != null) {
                    s10.f5431C = numF4;
                }
                break;
            case 8:
                s10.f5441d = str2;
                break;
            case 9:
                s10.f5439b = str2;
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4978a.class == obj.getClass()) {
            C4978a c4978a = (C4978a) obj;
            if (this.f40299a.equals(c4978a.f40299a) && this.f40300b.equals(c4978a.f40300b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f40300b.hashCode() + c.d(527, this.f40299a, 31);
    }

    public final String toString() {
        return "VC: " + this.f40299a + "=" + this.f40300b;
    }
}
