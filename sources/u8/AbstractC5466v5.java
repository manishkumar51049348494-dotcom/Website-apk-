package u8;

import android.view.DragEvent;
import v1.C5550f;

/* JADX INFO: renamed from: u8.v5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5466v5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C5550f f43602a;

    public static final long a(T7.b bVar) {
        DragEvent dragEvent = (DragEvent) bVar.f20888Y;
        float x5 = dragEvent.getX();
        float y10 = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x5)) << 32) | (((long) Float.floatToRawIntBits(y10)) & 4294967295L);
    }
}
