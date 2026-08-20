package q;

import android.widget.AbsListView;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: q.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4778o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Field f39366a;

    static {
        Field declaredField = null;
        try {
            declaredField = AbsListView.class.getDeclaredField("mIsChildViewEnabled");
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException e10) {
            e10.printStackTrace();
        }
        f39366a = declaredField;
    }
}
