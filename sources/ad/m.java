package Ad;

import Eh.InterfaceC0437z;
import Gc.C0646o;
import Gc.C0726x;
import Gc.C0741y6;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Icon;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f1150X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f1150X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new m(this.f1150X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        m mVar = (m) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        mVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C0726x c0726x;
        Bitmap bitmapDecodeStream;
        C0726x c0726x2;
        C0726x c0726x3;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3342w0 dataObject = this.f1150X;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        MainActivity mainActivity = dataObject.f32239c;
        C0646o c0646oA = dataObject.a();
        List list = null;
        if (((c0646oA == null || (c0726x3 = c0646oA.f7310c1) == null) ? null : c0726x3.f7510a) != null) {
            ArrayList arrayList = new ArrayList();
            Object systemService = mainActivity.getSystemService((Class<Object>) ShortcutManager.class);
            kotlin.jvm.internal.m.d(systemService, "getSystemService(...)");
            ShortcutManager shortcutManager = (ShortcutManager) systemService;
            C0646o c0646oA2 = dataObject.a();
            List list2 = (c0646oA2 == null || (c0726x2 = c0646oA2.f7310c1) == null) ? null : c0726x2.f7510a;
            kotlin.jvm.internal.m.b(list2);
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    shortcutManager.setDynamicShortcuts(arrayList);
                    break;
                }
                C0741y6 c0741y6 = (C0741y6) it.next();
                String str = c0741y6.f7529b;
                String str2 = c0741y6.f7530c;
                try {
                    InputStream inputStreamOpen = mainActivity.getAssets().open(String.valueOf(str));
                    kotlin.jvm.internal.m.d(inputStreamOpen, "open(...)");
                    bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                    inputStreamOpen.close();
                } catch (IOException e10) {
                    e10.printStackTrace();
                    bitmapDecodeStream = null;
                }
                if (bitmapDecodeStream == null) {
                    break;
                }
                ShortcutInfo shortcutInfoBuild = new ShortcutInfo.Builder(mainActivity, String.valueOf(str2)).setShortLabel(String.valueOf(str2)).setLongLabel(String.valueOf(str2)).setIcon(Icon.createWithBitmap(bitmapDecodeStream)).setIntent(new Intent(mainActivity, (Class<?>) MainActivity.class).putExtra("openURL", String.valueOf(c0741y6.f7528a)).setAction("android.intent.action.VIEW")).build();
                kotlin.jvm.internal.m.d(shortcutInfoBuild, "build(...)");
                arrayList.add(shortcutInfoBuild);
            }
        } else {
            C0646o c0646oA3 = dataObject.a();
            if (c0646oA3 != null && (c0726x = c0646oA3.f7310c1) != null) {
                list = c0726x.f7510a;
            }
            if (list == null) {
                Object systemService2 = mainActivity.getSystemService((Class<Object>) ShortcutManager.class);
                kotlin.jvm.internal.m.d(systemService2, "getSystemService(...)");
                ShortcutManager shortcutManager2 = (ShortcutManager) systemService2;
                List<ShortcutInfo> dynamicShortcuts = shortcutManager2.getDynamicShortcuts();
                kotlin.jvm.internal.m.d(dynamicShortcuts, "getDynamicShortcuts(...)");
                if (!dynamicShortcuts.isEmpty()) {
                    shortcutManager2.removeAllDynamicShortcuts();
                }
            }
        }
        return Pf.B.f16689a;
    }
}
