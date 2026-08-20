package E5;

import C0.y;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.WindowManager;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.jvm.internal.m;
import y5.C6041b;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b, e, g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f4281c = new c(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f4282d = new c(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f4283e = new c(2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f4284f = new c(3);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f4285g = new c(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4286b;

    public /* synthetic */ c(int i5) {
        this.f4286b = i5;
    }

    @Override // E5.b
    public Rect a(Activity activity) throws Exception {
        int i5 = this.f4286b;
        a aVar = b.f4280a;
        DisplayCutout displayCutoutF = null;
        switch (i5) {
            case 0:
                Rect rect = new Rect();
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                defaultDisplay.getRectSize(rect);
                if (!activity.isInMultiWindowMode()) {
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    Resources resources = activity.getResources();
                    int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    int i10 = rect.bottom + dimensionPixelSize;
                    if (i10 == point.y) {
                        rect.bottom = i10;
                    } else {
                        int i11 = rect.right + dimensionPixelSize;
                        if (i11 == point.x) {
                            rect.right = i11;
                        }
                    }
                }
                return rect;
            case 1:
                Rect rect2 = new Rect();
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    if (activity.isInMultiWindowMode()) {
                        Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                        m.c(objInvoke, "null cannot be cast to non-null type android.graphics.Rect");
                        rect2.set((Rect) objInvoke);
                    } else {
                        Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                        m.c(objInvoke2, "null cannot be cast to non-null type android.graphics.Rect");
                        rect2.set((Rect) objInvoke2);
                    }
                    break;
                } catch (Exception e10) {
                    if (!(e10 instanceof NoSuchFieldException) && !(e10 instanceof NoSuchMethodException) && !(e10 instanceof IllegalAccessException) && !(e10 instanceof InvocationTargetException)) {
                        throw e10;
                    }
                    aVar.getClass();
                    Log.w(a.f4279b, e10);
                    activity.getWindowManager().getDefaultDisplay().getRectSize(rect2);
                }
                Display defaultDisplay2 = activity.getWindowManager().getDefaultDisplay();
                Point point2 = new Point();
                defaultDisplay2.getRealSize(point2);
                if (!activity.isInMultiWindowMode()) {
                    Resources resources2 = activity.getResources();
                    int identifier2 = resources2.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize2 = identifier2 > 0 ? resources2.getDimensionPixelSize(identifier2) : 0;
                    int i12 = rect2.bottom + dimensionPixelSize2;
                    if (i12 == point2.y) {
                        rect2.bottom = i12;
                    } else {
                        int i13 = rect2.right + dimensionPixelSize2;
                        if (i13 == point2.x) {
                            rect2.right = i13;
                        } else if (rect2.left == dimensionPixelSize2) {
                            rect2.left = 0;
                        }
                    }
                }
                if ((rect2.width() < point2.x || rect2.height() < point2.y) && !activity.isInMultiWindowMode()) {
                    try {
                        Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                        constructor.setAccessible(true);
                        Object objNewInstance = constructor.newInstance(null);
                        Method declaredMethod = defaultDisplay2.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(defaultDisplay2, objNewInstance);
                        Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(objNewInstance);
                        if (y.x(obj2)) {
                            displayCutoutF = y.f(obj2);
                        }
                    } catch (Exception e11) {
                        if (!(e11 instanceof ClassNotFoundException) && !(e11 instanceof NoSuchMethodException) && !(e11 instanceof NoSuchFieldException) && !(e11 instanceof IllegalAccessException) && !(e11 instanceof InvocationTargetException) && !(e11 instanceof InstantiationException)) {
                            throw e11;
                        }
                        aVar.getClass();
                        Log.w(a.f4279b, e11);
                    }
                    if (displayCutoutF != null) {
                        if (rect2.left == displayCutoutF.getSafeInsetLeft()) {
                            rect2.left = 0;
                        }
                        if (point2.x - rect2.right == displayCutoutF.getSafeInsetRight()) {
                            rect2.right = displayCutoutF.getSafeInsetRight() + rect2.right;
                        }
                        if (rect2.top == displayCutoutF.getSafeInsetTop()) {
                            rect2.top = 0;
                        }
                        if (point2.y - rect2.bottom == displayCutoutF.getSafeInsetBottom()) {
                            rect2.bottom = displayCutoutF.getSafeInsetBottom() + rect2.bottom;
                        }
                    }
                    break;
                }
                return rect2;
            default:
                Configuration configuration2 = activity.getResources().getConfiguration();
                try {
                    Field declaredField3 = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField3.setAccessible(true);
                    Object obj3 = declaredField3.get(configuration2);
                    Object objInvoke3 = obj3.getClass().getDeclaredMethod("getBounds", null).invoke(obj3, null);
                    m.c(objInvoke3, "null cannot be cast to non-null type android.graphics.Rect");
                    return new Rect((Rect) objInvoke3);
                } catch (Exception e12) {
                    if (!(e12 instanceof NoSuchFieldException) && !(e12 instanceof NoSuchMethodException) && !(e12 instanceof IllegalAccessException) && !(e12 instanceof InvocationTargetException)) {
                        throw e12;
                    }
                    aVar.getClass();
                    Log.w(a.f4279b, e12);
                    return f4282d.a(activity);
                }
        }
    }

    @Override // E5.g
    public A5.m b(Context context, e densityCompatHelper) {
        m.e(densityCompatHelper, "densityCompatHelper");
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService)) {
                break;
            }
            ContextWrapper contextWrapper = (ContextWrapper) baseContext;
            if (contextWrapper.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper.getBaseContext();
            m.d(baseContext, "getBaseContext(...)");
        }
        if (baseContext instanceof Activity) {
            return c((Activity) baseContext, densityCompatHelper);
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            throw new IllegalArgumentException("Must provide a UiContext or Application Context");
        }
        Object systemService = context.getSystemService("window");
        m.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        m.d(defaultDisplay, "getDefaultDisplay(...)");
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new A5.m(new Rect(0, 0, point.x, point.y), densityCompatHelper.d(context));
    }

    @Override // E5.g
    public A5.m c(Activity activity, e densityCompatHelper) {
        m.e(densityCompatHelper, "densityCompatHelper");
        b.f4280a.getClass();
        return new A5.m(new C6041b(a.a().a(activity)), densityCompatHelper.d(activity));
    }

    @Override // E5.e
    public float d(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }
}
