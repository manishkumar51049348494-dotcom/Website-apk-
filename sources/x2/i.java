package x2;

import android.view.ViewGroup;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f45866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f45867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f45868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f45869d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f45870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f45871f;

    public i() {
        l lVar = new l();
        lVar.f45947a = 0;
        lVar.f45948b = 0;
        lVar.f45949c = 1.0f;
        lVar.f45950d = Float.NaN;
        this.f45867b = lVar;
        k kVar = new k();
        kVar.f45938a = -1;
        kVar.f45939b = 0;
        kVar.f45940c = -1;
        kVar.f45941d = Float.NaN;
        kVar.f45942e = Float.NaN;
        kVar.f45943f = Float.NaN;
        kVar.f45944g = -1;
        kVar.f45945h = null;
        kVar.f45946i = -1;
        this.f45868c = kVar;
        j jVar = new j();
        jVar.f45898a = false;
        jVar.f45904d = -1;
        jVar.f45906e = -1;
        jVar.f45908f = -1.0f;
        jVar.f45910g = true;
        jVar.f45912h = -1;
        jVar.f45914i = -1;
        jVar.f45916j = -1;
        jVar.f45918k = -1;
        jVar.f45920l = -1;
        jVar.m = -1;
        jVar.n = -1;
        jVar.f45924o = -1;
        jVar.f45926p = -1;
        jVar.f45927q = -1;
        jVar.f45928r = -1;
        jVar.f45929s = -1;
        jVar.f45930t = -1;
        jVar.f45931u = -1;
        jVar.f45932v = -1;
        jVar.f45933w = 0.5f;
        jVar.f45934x = 0.5f;
        jVar.f45935y = null;
        jVar.f45936z = -1;
        jVar.f45873A = 0;
        jVar.f45874B = 0.0f;
        jVar.f45875C = -1;
        jVar.D = -1;
        jVar.f45876E = -1;
        jVar.f45877F = 0;
        jVar.f45878G = 0;
        jVar.f45879H = 0;
        jVar.f45880I = 0;
        jVar.f45881J = 0;
        jVar.f45882K = 0;
        jVar.f45883L = 0;
        jVar.f45884M = Integer.MIN_VALUE;
        jVar.f45885N = Integer.MIN_VALUE;
        jVar.f45886O = Integer.MIN_VALUE;
        jVar.f45887P = Integer.MIN_VALUE;
        jVar.f45888Q = Integer.MIN_VALUE;
        jVar.f45889R = Integer.MIN_VALUE;
        jVar.f45890S = Integer.MIN_VALUE;
        jVar.f45891T = -1.0f;
        jVar.f45892U = -1.0f;
        jVar.f45893V = 0;
        jVar.f45894W = 0;
        jVar.f45895X = 0;
        jVar.f45896Y = 0;
        jVar.f45897Z = 0;
        jVar.f45899a0 = 0;
        jVar.f45901b0 = 0;
        jVar.f45903c0 = 0;
        jVar.f45905d0 = 1.0f;
        jVar.f45907e0 = 1.0f;
        jVar.f45909f0 = -1;
        jVar.f45911g0 = 0;
        jVar.f45913h0 = -1;
        jVar.f45921l0 = false;
        jVar.f45922m0 = false;
        jVar.f45923n0 = true;
        jVar.f45925o0 = 0;
        this.f45869d = jVar;
        m mVar = new m();
        mVar.f45951a = 0.0f;
        mVar.f45952b = 0.0f;
        mVar.f45953c = 0.0f;
        mVar.f45954d = 1.0f;
        mVar.f45955e = 1.0f;
        mVar.f45956f = Float.NaN;
        mVar.f45957g = Float.NaN;
        mVar.f45958h = -1;
        mVar.f45959i = 0.0f;
        mVar.f45960j = 0.0f;
        mVar.f45961k = 0.0f;
        mVar.f45962l = false;
        mVar.m = 0.0f;
        this.f45870e = mVar;
        this.f45871f = new HashMap();
    }

    public final void a(e eVar) {
        j jVar = this.f45869d;
        eVar.f45809e = jVar.f45912h;
        eVar.f45811f = jVar.f45914i;
        eVar.f45813g = jVar.f45916j;
        eVar.f45815h = jVar.f45918k;
        eVar.f45817i = jVar.f45920l;
        eVar.f45819j = jVar.m;
        eVar.f45821k = jVar.n;
        eVar.f45823l = jVar.f45924o;
        eVar.m = jVar.f45926p;
        eVar.n = jVar.f45927q;
        eVar.f45827o = jVar.f45928r;
        eVar.f45833s = jVar.f45929s;
        eVar.f45834t = jVar.f45930t;
        eVar.f45835u = jVar.f45931u;
        eVar.f45836v = jVar.f45932v;
        ((ViewGroup.MarginLayoutParams) eVar).leftMargin = jVar.f45877F;
        ((ViewGroup.MarginLayoutParams) eVar).rightMargin = jVar.f45878G;
        ((ViewGroup.MarginLayoutParams) eVar).topMargin = jVar.f45879H;
        ((ViewGroup.MarginLayoutParams) eVar).bottomMargin = jVar.f45880I;
        eVar.f45776A = jVar.f45889R;
        eVar.f45777B = jVar.f45888Q;
        eVar.f45838x = jVar.f45885N;
        eVar.f45840z = jVar.f45887P;
        eVar.f45779E = jVar.f45933w;
        eVar.f45780F = jVar.f45934x;
        eVar.f45829p = jVar.f45936z;
        eVar.f45831q = jVar.f45873A;
        eVar.f45832r = jVar.f45874B;
        eVar.f45781G = jVar.f45935y;
        eVar.f45794T = jVar.f45875C;
        eVar.f45795U = jVar.D;
        eVar.f45783I = jVar.f45891T;
        eVar.f45782H = jVar.f45892U;
        eVar.f45785K = jVar.f45894W;
        eVar.f45784J = jVar.f45893V;
        eVar.f45797W = jVar.f45921l0;
        eVar.f45798X = jVar.f45922m0;
        eVar.f45786L = jVar.f45895X;
        eVar.f45787M = jVar.f45896Y;
        eVar.f45790P = jVar.f45897Z;
        eVar.f45791Q = jVar.f45899a0;
        eVar.f45788N = jVar.f45901b0;
        eVar.f45789O = jVar.f45903c0;
        eVar.f45792R = jVar.f45905d0;
        eVar.f45793S = jVar.f45907e0;
        eVar.f45796V = jVar.f45876E;
        eVar.f45805c = jVar.f45908f;
        eVar.f45801a = jVar.f45904d;
        eVar.f45803b = jVar.f45906e;
        ((ViewGroup.MarginLayoutParams) eVar).width = jVar.f45900b;
        ((ViewGroup.MarginLayoutParams) eVar).height = jVar.f45902c;
        String str = jVar.f45919k0;
        if (str != null) {
            eVar.f45799Y = str;
        }
        eVar.f45800Z = jVar.f45925o0;
        eVar.setMarginStart(jVar.f45882K);
        eVar.setMarginEnd(jVar.f45881J);
        eVar.a();
    }

    public final Object clone() {
        i iVar = new i();
        j jVar = iVar.f45869d;
        jVar.getClass();
        j jVar2 = this.f45869d;
        jVar.f45898a = jVar2.f45898a;
        jVar.f45900b = jVar2.f45900b;
        jVar.f45902c = jVar2.f45902c;
        jVar.f45904d = jVar2.f45904d;
        jVar.f45906e = jVar2.f45906e;
        jVar.f45908f = jVar2.f45908f;
        jVar.f45910g = jVar2.f45910g;
        jVar.f45912h = jVar2.f45912h;
        jVar.f45914i = jVar2.f45914i;
        jVar.f45916j = jVar2.f45916j;
        jVar.f45918k = jVar2.f45918k;
        jVar.f45920l = jVar2.f45920l;
        jVar.m = jVar2.m;
        jVar.n = jVar2.n;
        jVar.f45924o = jVar2.f45924o;
        jVar.f45926p = jVar2.f45926p;
        jVar.f45927q = jVar2.f45927q;
        jVar.f45928r = jVar2.f45928r;
        jVar.f45929s = jVar2.f45929s;
        jVar.f45930t = jVar2.f45930t;
        jVar.f45931u = jVar2.f45931u;
        jVar.f45932v = jVar2.f45932v;
        jVar.f45933w = jVar2.f45933w;
        jVar.f45934x = jVar2.f45934x;
        jVar.f45935y = jVar2.f45935y;
        jVar.f45936z = jVar2.f45936z;
        jVar.f45873A = jVar2.f45873A;
        jVar.f45874B = jVar2.f45874B;
        jVar.f45875C = jVar2.f45875C;
        jVar.D = jVar2.D;
        jVar.f45876E = jVar2.f45876E;
        jVar.f45877F = jVar2.f45877F;
        jVar.f45878G = jVar2.f45878G;
        jVar.f45879H = jVar2.f45879H;
        jVar.f45880I = jVar2.f45880I;
        jVar.f45881J = jVar2.f45881J;
        jVar.f45882K = jVar2.f45882K;
        jVar.f45883L = jVar2.f45883L;
        jVar.f45884M = jVar2.f45884M;
        jVar.f45885N = jVar2.f45885N;
        jVar.f45886O = jVar2.f45886O;
        jVar.f45887P = jVar2.f45887P;
        jVar.f45888Q = jVar2.f45888Q;
        jVar.f45889R = jVar2.f45889R;
        jVar.f45890S = jVar2.f45890S;
        jVar.f45891T = jVar2.f45891T;
        jVar.f45892U = jVar2.f45892U;
        jVar.f45893V = jVar2.f45893V;
        jVar.f45894W = jVar2.f45894W;
        jVar.f45895X = jVar2.f45895X;
        jVar.f45896Y = jVar2.f45896Y;
        jVar.f45897Z = jVar2.f45897Z;
        jVar.f45899a0 = jVar2.f45899a0;
        jVar.f45901b0 = jVar2.f45901b0;
        jVar.f45903c0 = jVar2.f45903c0;
        jVar.f45905d0 = jVar2.f45905d0;
        jVar.f45907e0 = jVar2.f45907e0;
        jVar.f45909f0 = jVar2.f45909f0;
        jVar.f45911g0 = jVar2.f45911g0;
        jVar.f45913h0 = jVar2.f45913h0;
        jVar.f45919k0 = jVar2.f45919k0;
        int[] iArr = jVar2.f45915i0;
        if (iArr == null || jVar2.f45917j0 != null) {
            jVar.f45915i0 = null;
        } else {
            jVar.f45915i0 = Arrays.copyOf(iArr, iArr.length);
        }
        jVar.f45917j0 = jVar2.f45917j0;
        jVar.f45921l0 = jVar2.f45921l0;
        jVar.f45922m0 = jVar2.f45922m0;
        jVar.f45923n0 = jVar2.f45923n0;
        jVar.f45925o0 = jVar2.f45925o0;
        k kVar = iVar.f45868c;
        kVar.getClass();
        k kVar2 = this.f45868c;
        kVar2.getClass();
        kVar.f45938a = kVar2.f45938a;
        kVar.f45940c = kVar2.f45940c;
        kVar.f45942e = kVar2.f45942e;
        kVar.f45941d = kVar2.f45941d;
        l lVar = this.f45867b;
        int i5 = lVar.f45947a;
        l lVar2 = iVar.f45867b;
        lVar2.f45947a = i5;
        lVar2.f45949c = lVar.f45949c;
        lVar2.f45950d = lVar.f45950d;
        lVar2.f45948b = lVar.f45948b;
        m mVar = iVar.f45870e;
        mVar.getClass();
        m mVar2 = this.f45870e;
        mVar2.getClass();
        mVar.f45951a = mVar2.f45951a;
        mVar.f45952b = mVar2.f45952b;
        mVar.f45953c = mVar2.f45953c;
        mVar.f45954d = mVar2.f45954d;
        mVar.f45955e = mVar2.f45955e;
        mVar.f45956f = mVar2.f45956f;
        mVar.f45957g = mVar2.f45957g;
        mVar.f45958h = mVar2.f45958h;
        mVar.f45959i = mVar2.f45959i;
        mVar.f45960j = mVar2.f45960j;
        mVar.f45961k = mVar2.f45961k;
        mVar.f45962l = mVar2.f45962l;
        mVar.m = mVar2.m;
        iVar.f45866a = this.f45866a;
        return iVar;
    }
}
