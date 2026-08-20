package com.google.android.material.datepicker;

import android.icu.text.DateFormat;
import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class n implements Comparable, Parcelable {
    public static final Parcelable.Creator<n> CREATOR = new V7.d(20);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Calendar f31060X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f31061Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f31062Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f31063i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f31064j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final long f31065k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public String f31066l0;

    public n(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarA = u.a(calendar);
        this.f31060X = calendarA;
        this.f31061Y = calendarA.get(2);
        this.f31062Z = calendarA.get(1);
        this.f31063i0 = calendarA.getMaximum(7);
        this.f31064j0 = calendarA.getActualMaximum(5);
        this.f31065k0 = calendarA.getTimeInMillis();
    }

    public static n a(int i5, int i10) {
        Calendar calendarC = u.c(null);
        calendarC.set(1, i5);
        calendarC.set(2, i10);
        return new n(calendarC);
    }

    public static n b(long j6) {
        Calendar calendarC = u.c(null);
        calendarC.setTimeInMillis(j6);
        return new n(calendarC);
    }

    public final String c() {
        if (this.f31066l0 == null) {
            long timeInMillis = this.f31060X.getTimeInMillis();
            Locale locale = Locale.getDefault();
            AtomicReference atomicReference = u.f31080a;
            DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMM", locale);
            instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            this.f31066l0 = instanceForSkeleton.format(new Date(timeInMillis));
        }
        return this.f31066l0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f31060X.compareTo(((n) obj).f31060X);
    }

    public final int d(n nVar) {
        if (!(this.f31060X instanceof GregorianCalendar)) {
            throw new IllegalArgumentException("Only Gregorian calendars are supported.");
        }
        return (nVar.f31061Y - this.f31061Y) + ((nVar.f31062Z - this.f31062Z) * 12);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f31061Y == nVar.f31061Y && this.f31062Z == nVar.f31062Z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f31061Y), Integer.valueOf(this.f31062Z)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f31062Z);
        parcel.writeInt(this.f31061Y);
    }
}
