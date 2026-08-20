package O3;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import java.util.Objects;

/* JADX INFO: renamed from: O3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1257c extends AudioDeviceCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1260f f15580a;

    public C1257c(C1260f c1260f) {
        this.f15580a = c1260f;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.f15580a.c();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        C1260f c1260f = this.f15580a;
        AudioDeviceInfo audioDeviceInfo = c1260f.f15593i;
        String str = I3.M.f9538a;
        int length = audioDeviceInfoArr.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                break;
            }
            if (Objects.equals(audioDeviceInfoArr[i5], audioDeviceInfo)) {
                c1260f.f15593i = null;
                break;
            }
            i5++;
        }
        c1260f.c();
    }
}
