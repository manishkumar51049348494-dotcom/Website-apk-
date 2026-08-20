package O3;

import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public abstract class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y0 f15561a = v9.I.z(12);

    public static v9.I a(AudioDeviceInfo audioDeviceInfo) {
        List audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(new Fe.b(16)).reversed());
        Iterator it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile audioProfileE = N3.h.e(it.next());
            if (audioProfileE.getEncapsulationType() != 1 && I3.M.A(audioProfileE.getFormat())) {
                for (int i5 : audioProfileE.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i5));
                }
            }
        }
        return v9.I.u(treeSet);
    }
}
