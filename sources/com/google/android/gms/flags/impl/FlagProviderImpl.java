package com.google.android.gms.flags.impl;

import I6.I;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.util.Log;
import b8.InterfaceC2050a;
import b8.b;
import com.google.android.gms.common.util.DynamiteApi;
import e8.AbstractBinderC3457e;
import u8.AbstractC5417q0;
import u8.P6;

/* JADX INFO: loaded from: classes.dex */
@DynamiteApi
public class FlagProviderImpl extends AbstractBinderC3457e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f28230g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public SharedPreferences f28231h;

    public FlagProviderImpl() {
        attachInterface(this, "com.google.android.gms.flags.IFlagProvider");
        this.f28230g = false;
    }

    @Override // e8.InterfaceC3456d
    public boolean getBooleanFlagValue(String str, boolean z10, int i5) {
        if (!this.f28230g) {
            return z10;
        }
        SharedPreferences sharedPreferences = this.f28231h;
        Boolean boolValueOf = Boolean.valueOf(z10);
        try {
            boolValueOf = (Boolean) P6.a(new I(sharedPreferences, str, boolValueOf, 5));
        } catch (Exception e10) {
            String strValueOf = String.valueOf(e10.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return boolValueOf.booleanValue();
    }

    @Override // e8.InterfaceC3456d
    public int getIntFlagValue(String str, int i5, int i10) {
        if (!this.f28230g) {
            return i5;
        }
        SharedPreferences sharedPreferences = this.f28231h;
        Integer numValueOf = Integer.valueOf(i5);
        try {
            numValueOf = (Integer) P6.a(new I(sharedPreferences, str, numValueOf, 6));
        } catch (Exception e10) {
            String strValueOf = String.valueOf(e10.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return numValueOf.intValue();
    }

    @Override // e8.InterfaceC3456d
    public long getLongFlagValue(String str, long j6, int i5) {
        if (!this.f28230g) {
            return j6;
        }
        SharedPreferences sharedPreferences = this.f28231h;
        Long lValueOf = Long.valueOf(j6);
        try {
            lValueOf = (Long) P6.a(new I(sharedPreferences, str, lValueOf, 7));
        } catch (Exception e10) {
            String strValueOf = String.valueOf(e10.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return lValueOf.longValue();
    }

    @Override // e8.InterfaceC3456d
    public String getStringFlagValue(String str, String str2, int i5) {
        if (!this.f28230g) {
            return str2;
        }
        try {
            return (String) P6.a(new I(this.f28231h, str, str2, 8));
        } catch (Exception e10) {
            String strValueOf = String.valueOf(e10.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
            return str2;
        }
    }

    @Override // e8.InterfaceC3456d
    public void init(InterfaceC2050a interfaceC2050a) {
        Context context = (Context) b.G1(interfaceC2050a);
        if (this.f28230g) {
            return;
        }
        try {
            this.f28231h = AbstractC5417q0.d(context.createPackageContext("com.google.android.gms", 0));
            this.f28230g = true;
        } catch (PackageManager.NameNotFoundException unused) {
        } catch (Exception e10) {
            String strValueOf = String.valueOf(e10.getMessage());
            Log.w("FlagProviderImpl", strValueOf.length() != 0 ? "Could not retrieve sdk flags, continuing with defaults: ".concat(strValueOf) : new String("Could not retrieve sdk flags, continuing with defaults: "));
        }
    }
}
