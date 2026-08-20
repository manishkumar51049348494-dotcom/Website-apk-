package g8;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import o0.AbstractC4472a;
import v8.AbstractC5625g;
import y.AbstractC6017p;

/* JADX INFO: renamed from: g8.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3620h extends S7.a {
    public static final Parcelable.Creator<C3620h> CREATOR = new d8.n(10);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f33801X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Bundle f33802Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Bundle f33803Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f33804i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f33805j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f33806k0;

    public C3620h(String type, Bundle credentialRetrievalData, Bundle candidateQueryData, String requestMatcher, String requestType, String protocolType) {
        kotlin.jvm.internal.m.e(type, "type");
        kotlin.jvm.internal.m.e(credentialRetrievalData, "credentialRetrievalData");
        kotlin.jvm.internal.m.e(candidateQueryData, "candidateQueryData");
        kotlin.jvm.internal.m.e(requestMatcher, "requestMatcher");
        kotlin.jvm.internal.m.e(requestType, "requestType");
        kotlin.jvm.internal.m.e(protocolType, "protocolType");
        this.f33801X = type;
        this.f33802Y = credentialRetrievalData;
        this.f33803Z = candidateQueryData;
        this.f33804i0 = requestMatcher;
        this.f33805j0 = requestType;
        this.f33806k0 = protocolType;
        boolean z10 = (Bh.n.I(requestType) || Bh.n.I(protocolType)) ? false : true;
        boolean z11 = !Bh.n.I(type) && requestType.length() == 0 && protocolType.length() == 0;
        if (z10 || z11) {
            return;
        }
        StringBuilder sb2 = new StringBuilder(String.valueOf(protocolType).length() + String.valueOf(type).length() + 31 + String.valueOf(requestType).length() + 19 + 69);
        AbstractC4472a.q(sb2, "Either type: ", type, ", or requestType: ", requestType);
        throw new IllegalArgumentException(AbstractC6017p.g(sb2, " and protocolType: ", protocolType, " must be specified, but at least one contains an invalid blank value."));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        kotlin.jvm.internal.m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.g(dest, 1, this.f33801X);
        AbstractC5625g.a(dest, 2, this.f33802Y);
        AbstractC5625g.a(dest, 3, this.f33803Z);
        AbstractC5625g.g(dest, 4, this.f33804i0);
        AbstractC5625g.g(dest, 5, this.f33805j0);
        AbstractC5625g.g(dest, 6, this.f33806k0);
        AbstractC5625g.n(dest, iM);
    }
}
