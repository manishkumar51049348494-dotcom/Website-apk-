package l7;

import y.AbstractC6017p;

/* JADX INFO: renamed from: l7.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4168D implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f36426X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f36427Y;

    public C4168D(float f3, int i5) {
        this.f36426X = f3;
        this.f36427Y = i5;
    }

    public final float a(z0 z0Var) {
        float fSqrt;
        if (this.f36427Y != 9) {
            return d(z0Var);
        }
        x0 x0Var = (x0) z0Var.f36672Z;
        r rVar = x0Var.f36656g;
        if (rVar == null) {
            rVar = x0Var.f36655f;
        }
        float f3 = this.f36426X;
        if (rVar == null) {
            return f3;
        }
        float f8 = rVar.f36610d;
        if (f8 == rVar.f36611e) {
            fSqrt = f3 * f8;
        } else {
            fSqrt = f3 * ((float) (Math.sqrt((r0 * r0) + (f8 * f8)) / 1.414213562373095d));
        }
        return fSqrt / 100.0f;
    }

    public final float b(z0 z0Var, float f3) {
        return this.f36427Y == 9 ? (this.f36426X * f3) / 100.0f : d(z0Var);
    }

    public final float c() {
        float f3;
        float f8;
        int iL = AbstractC6017p.l(this.f36427Y);
        float f10 = this.f36426X;
        if (iL == 0) {
            return f10;
        }
        if (iL == 3) {
            return f10 * 96.0f;
        }
        if (iL == 4) {
            f3 = f10 * 96.0f;
            f8 = 2.54f;
        } else if (iL == 5) {
            f3 = f10 * 96.0f;
            f8 = 25.4f;
        } else if (iL == 6) {
            f3 = f10 * 96.0f;
            f8 = 72.0f;
        } else {
            if (iL != 7) {
                return f10;
            }
            f3 = f10 * 96.0f;
            f8 = 6.0f;
        }
        return f3 / f8;
    }

    public final float d(z0 z0Var) {
        float textSize;
        int iL = AbstractC6017p.l(this.f36427Y);
        float f3 = this.f36426X;
        switch (iL) {
            case 1:
                textSize = ((x0) z0Var.f36672Z).f36653d.getTextSize();
                break;
            case 2:
                textSize = ((x0) z0Var.f36672Z).f36653d.getTextSize() / 2.0f;
                break;
            case 3:
                z0Var.getClass();
                return f3 * 96.0f;
            case 4:
                z0Var.getClass();
                return (f3 * 96.0f) / 2.54f;
            case 5:
                z0Var.getClass();
                return (f3 * 96.0f) / 25.4f;
            case 6:
                z0Var.getClass();
                return (f3 * 96.0f) / 72.0f;
            case 7:
                z0Var.getClass();
                return (f3 * 96.0f) / 6.0f;
            case 8:
                x0 x0Var = (x0) z0Var.f36672Z;
                r rVar = x0Var.f36656g;
                if (rVar == null) {
                    rVar = x0Var.f36655f;
                }
                if (rVar != null) {
                    return (f3 * rVar.f36610d) / 100.0f;
                }
            default:
                return f3;
        }
        return textSize * f3;
    }

    public final float e(z0 z0Var) {
        if (this.f36427Y != 9) {
            return d(z0Var);
        }
        x0 x0Var = (x0) z0Var.f36672Z;
        r rVar = x0Var.f36656g;
        if (rVar == null) {
            rVar = x0Var.f36655f;
        }
        float f3 = this.f36426X;
        return rVar == null ? f3 : (f3 * rVar.f36611e) / 100.0f;
    }

    public final boolean f() {
        return this.f36426X < 0.0f;
    }

    public final boolean g() {
        return this.f36426X == 0.0f;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(String.valueOf(this.f36426X));
        switch (this.f36427Y) {
            case 1:
                str = "px";
                break;
            case 2:
                str = "em";
                break;
            case 3:
                str = "ex";
                break;
            case 4:
                str = "in";
                break;
            case 5:
                str = "cm";
                break;
            case 6:
                str = "mm";
                break;
            case 7:
                str = "pt";
                break;
            case 8:
                str = "pc";
                break;
            case 9:
                str = "percent";
                break;
            default:
                str = "null";
                break;
        }
        sb2.append(str);
        return sb2.toString();
    }

    public C4168D(float f3) {
        this.f36426X = f3;
        this.f36427Y = 1;
    }
}
