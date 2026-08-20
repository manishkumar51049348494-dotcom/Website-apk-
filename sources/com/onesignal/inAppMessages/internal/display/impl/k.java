package com.onesignal.inAppMessages.internal.display.impl;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements Interpolator {
    private double mAmplitude;
    private double mFrequency;

    public k(double d2, double d4) {
        this.mAmplitude = d2;
        this.mFrequency = d4;
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f3) {
        return (float) ((Math.cos(this.mFrequency * ((double) f3)) * Math.pow(2.718281828459045d, ((double) (-f3)) / this.mAmplitude) * ((double) (-1))) + ((double) 1));
    }
}
