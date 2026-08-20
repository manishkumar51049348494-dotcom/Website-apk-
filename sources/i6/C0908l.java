package I6;

import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.EnumC2555h;
import com.google.firebase.encoders.json.BuildConfig;
import y.AbstractC6017p;

/* JADX INFO: renamed from: I6.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0908l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f9867c;

    public static C0907k a() {
        C0907k c0907k = new C0907k();
        c0907k.f9863b = 0;
        c0907k.f9864c = BuildConfig.FLAVOR;
        return c0907k;
    }

    public final String toString() {
        int i5 = this.f9865a;
        int i10 = AbstractC2581t.f30580a;
        com.google.android.gms.internal.play_billing.A a9 = EnumC2555h.f30529Z;
        Integer numValueOf = Integer.valueOf(i5);
        return AbstractC6017p.e("Response Code: ", (!a9.containsKey(numValueOf) ? EnumC2555h.RESPONSE_CODE_UNSPECIFIED : (EnumC2555h) a9.get(numValueOf)).toString(), ", Debug Message: ", this.f9867c);
    }
}
