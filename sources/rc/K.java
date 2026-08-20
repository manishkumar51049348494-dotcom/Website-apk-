package Rc;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.RingtoneManager;
import android.media.SoundPool;

/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SoundPool f18906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18908c;

    public K(Context context) {
        kotlin.jvm.internal.m.e(context, "context");
        SoundPool soundPoolBuild = new SoundPool.Builder().setMaxStreams(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(10).setContentType(4).build()).build();
        kotlin.jvm.internal.m.d(soundPoolBuild, "build(...)");
        this.f18906a = soundPoolBuild;
        soundPoolBuild.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: Rc.J
            @Override // android.media.SoundPool.OnLoadCompleteListener
            public final void onLoadComplete(SoundPool soundPool, int i5, int i10) {
                if (i10 == 0) {
                    this.f18905a.f18908c = true;
                }
            }
        });
        try {
            RingtoneManager.getDefaultUri(2);
            int identifier = context.getResources().getIdentifier("beep", "raw", context.getPackageName());
            Integer numValueOf = Integer.valueOf(identifier);
            if (identifier == 0) {
                numValueOf = null;
            }
            this.f18907b = soundPoolBuild.load(context, numValueOf != null ? numValueOf.intValue() : 0, 1);
        } catch (Exception unused) {
        }
    }
}
