package com.google.firebase.util;

import Qf.n;
import Qf.o;
import Qf.w;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import jg.AbstractC3966d;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import lg.C4244c;
import lg.C4245d;
import o0.AbstractC4472a;
import u8.B5;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\"\u001a\u0010\u0006\u001a\u00020\u00038\u0002X\u0082T¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u0012\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Ljg/d;", BuildConfig.FLAVOR, "length", BuildConfig.FLAVOR, "nextAlphanumericString", "(Ljg/d;I)Ljava/lang/String;", "ALPHANUMERIC_ALPHABET", "Ljava/lang/String;", "getALPHANUMERIC_ALPHABET$annotations", "()V", "com.google.firebase-firebase-common"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class RandomUtilKt {
    private static final String ALPHANUMERIC_ALPHABET = "23456789abcdefghjkmnpqrstvwxyz";

    private static /* synthetic */ void getALPHANUMERIC_ALPHABET$annotations() {
    }

    public static final String nextAlphanumericString(AbstractC3966d abstractC3966d, int i5) {
        m.e(abstractC3966d, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "invalid length: ").toString());
        }
        C4245d c4245dI = B5.i(0, i5);
        ArrayList arrayList = new ArrayList(o.q(c4245dI, 10));
        Iterator it = c4245dI.iterator();
        while (((C4244c) it).f36940Z) {
            ((w) it).nextInt();
            arrayList.add(Character.valueOf(ALPHANUMERIC_ALPHABET.charAt(abstractC3966d.c(30))));
        }
        return n.P(arrayList, BuildConfig.FLAVOR, null, null, null, 62);
    }
}
