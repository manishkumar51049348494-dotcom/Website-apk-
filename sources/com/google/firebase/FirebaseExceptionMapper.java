package com.google.firebase;

import P7.InterfaceC1329o;
import com.google.android.gms.common.api.Status;
import u8.O6;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseExceptionMapper implements InterfaceC1329o {
    @Override // P7.InterfaceC1329o
    public final Exception getException(Status status) {
        int i5 = status.f28155X;
        int i10 = status.f28155X;
        String strA = status.f28156Y;
        if (i5 == 8) {
            if (strA == null) {
                strA = O6.a(i10);
            }
            return new FirebaseException(strA);
        }
        if (strA == null) {
            strA = O6.a(i10);
        }
        return new FirebaseApiNotAvailableException(strA);
    }
}
