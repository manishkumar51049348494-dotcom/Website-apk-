package u8;

import I3.AbstractC0881a;
import android.media.AudioDescriptor;
import android.os.Build;
import fg.InterfaceC3541a;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import vg.InterfaceC5807c;

/* JADX INFO: loaded from: classes.dex */
public abstract class G6 {
    public static v9.I a(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            v9.F f3 = v9.I.f44665Y;
            return v9.y0.f44803j0;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(new Fe.b(16)).reversed());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorD = N3.h.d(it.next());
            if (audioDescriptorD.getStandard() == 1) {
                byte[] descriptor = audioDescriptorD.getDescriptor();
                if (descriptor.length != 3) {
                    AbstractC0881a.j("AudioDescriptorUtil", "Invalid SAD length: " + descriptor.length);
                } else {
                    byte b10 = descriptor[0];
                    int i5 = (b10 & 7) + 1;
                    if (((b10 >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(I3.M.n(i5)));
                    }
                }
            }
        }
        return v9.I.u(treeSet);
    }

    public static pg.s0 b(InterfaceC5807c interfaceC5807c, InterfaceC3541a interfaceC3541a) {
        if (interfaceC3541a != null) {
            return new pg.s0(interfaceC5807c, interfaceC3541a);
        }
        throw new IllegalArgumentException("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties.lazySoft must not be null");
    }
}
