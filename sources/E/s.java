package e;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.SystemBarStyle;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import java.util.List;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class s extends r {
    @Override // e.q, e.o
    public void b(SystemBarStyle statusBarStyle, SystemBarStyle navigationBarStyle, Window window, View view, boolean z10, boolean z11) {
        kotlin.jvm.internal.m.e(statusBarStyle, "statusBarStyle");
        kotlin.jvm.internal.m.e(navigationBarStyle, "navigationBarStyle");
        kotlin.jvm.internal.m.e(window, "window");
        kotlin.jvm.internal.m.e(view, "view");
        int i5 = 0;
        WindowCompat.setDecorFitsSystemWindows(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int scrimWithEnforcedContrast$activity = statusBarStyle.getScrimWithEnforcedContrast$activity(z10);
        int scrimWithEnforcedContrast$activity2 = navigationBarStyle.getScrimWithEnforcedContrast$activity(z11);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            int i10 = 0;
            while (true) {
                if ((i10 < viewGroup.getChildCount() ? 1 : i5) != 0) {
                    int i11 = i10 + 1;
                    View childAt = viewGroup.getChildAt(i10);
                    if (childAt == null) {
                        throw new IndexOutOfBoundsException();
                    }
                    Object tag = childAt.getTag();
                    if (tag instanceof List) {
                        List list = (List) tag;
                        if (list.size() == 4 && (list.get(i5) instanceof S2.a)) {
                            for (Object obj : (Iterable) tag) {
                                if ((obj instanceof S2.a ? (S2.a) obj : null) != null) {
                                    S2.a aVar = (S2.a) obj;
                                    int i12 = aVar.f19983a;
                                    S2.b bVar = aVar.f19984b;
                                    ColorDrawable colorDrawable = aVar.f19988f;
                                    if (i12 == 1) {
                                        aVar.f19989g = true;
                                        if (aVar.f19990h != scrimWithEnforcedContrast$activity2) {
                                            aVar.f19990h = scrimWithEnforcedContrast$activity2;
                                            colorDrawable.setColor(scrimWithEnforcedContrast$activity2);
                                            bVar.f19995e = colorDrawable;
                                            L2.b bVar2 = bVar.f19999i;
                                            if (bVar2 != null) {
                                                ((View) bVar2.f12114Z).setBackground(colorDrawable);
                                            }
                                        }
                                    } else if (i12 == 2) {
                                        aVar.f19989g = true;
                                        if (aVar.f19990h != scrimWithEnforcedContrast$activity) {
                                            aVar.f19990h = scrimWithEnforcedContrast$activity;
                                            colorDrawable.setColor(scrimWithEnforcedContrast$activity);
                                            bVar.f19995e = colorDrawable;
                                            L2.b bVar3 = bVar.f19999i;
                                            if (bVar3 != null) {
                                                ((View) bVar3.f12114Z).setBackground(colorDrawable);
                                            }
                                        }
                                    } else if (i12 == 4) {
                                        aVar.f19989g = true;
                                        if (aVar.f19990h != scrimWithEnforcedContrast$activity2) {
                                            aVar.f19990h = scrimWithEnforcedContrast$activity2;
                                            colorDrawable.setColor(scrimWithEnforcedContrast$activity2);
                                            bVar.f19995e = colorDrawable;
                                            L2.b bVar4 = bVar.f19999i;
                                            if (bVar4 != null) {
                                                ((View) bVar4.f12114Z).setBackground(colorDrawable);
                                            }
                                        }
                                    } else if (i12 == 8) {
                                        aVar.f19989g = true;
                                        if (aVar.f19990h != scrimWithEnforcedContrast$activity2) {
                                            aVar.f19990h = scrimWithEnforcedContrast$activity2;
                                            colorDrawable.setColor(scrimWithEnforcedContrast$activity2);
                                            bVar.f19995e = colorDrawable;
                                            L2.b bVar5 = bVar.f19999i;
                                            if (bVar5 != null) {
                                                ((View) bVar5.f12114Z).setBackground(colorDrawable);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i10 = i11;
                    i5 = 0;
                } else if (scrimWithEnforcedContrast$activity != 0 || scrimWithEnforcedContrast$activity2 != 0) {
                    List listI = AbstractC5450t7.i(new S2.a(2, scrimWithEnforcedContrast$activity), new S2.a(1, scrimWithEnforcedContrast$activity2), new S2.a(4, scrimWithEnforcedContrast$activity2), new S2.a(8, scrimWithEnforcedContrast$activity2));
                    S2.d dVar = new S2.d(((ViewGroup) view).getContext(), listI);
                    dVar.setTag(listI);
                    viewGroup.addView(dVar);
                }
            }
        }
        window.setNavigationBarContrastEnforced(navigationBarStyle.getNightMode() == 0);
        WindowInsetsControllerCompat windowInsetsControllerCompat = new WindowInsetsControllerCompat(window, view);
        windowInsetsControllerCompat.setAppearanceLightStatusBars(!z10);
        windowInsetsControllerCompat.setAppearanceLightNavigationBars(!z11);
    }
}
