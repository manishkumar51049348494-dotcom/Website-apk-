package com.google.firebase.messaging;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import u8.a8;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes2.dex */
public class RemoteMessageCreator implements Parcelable.Creator<RemoteMessage> {
    public static final int CONTENT_DESCRIPTION = 0;

    public static void writeToParcel(RemoteMessage remoteMessage, Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.a(parcel, 2, remoteMessage.bundle);
        AbstractC5625g.n(parcel, iM);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public RemoteMessage createFromParcel(Parcel parcel) {
        int iW = a8.w(parcel);
        Bundle bundleA = null;
        while (parcel.dataPosition() < iW) {
            int i5 = parcel.readInt();
            if (((char) i5) != 2) {
                a8.v(parcel, i5);
            } else {
                bundleA = a8.a(parcel, i5);
            }
        }
        a8.k(parcel, iW);
        return new RemoteMessage(bundleA);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public RemoteMessage[] newArray(int i5) {
        return new RemoteMessage[i5];
    }
}
