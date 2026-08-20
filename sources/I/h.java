package i;

import j.AbstractC3867b;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC3680d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i f34028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f34029c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AbstractC3867b f34030d;

    public /* synthetic */ h(i iVar, String str, AbstractC3867b abstractC3867b, int i5) {
        this.f34027a = i5;
        this.f34028b = iVar;
        this.f34029c = str;
        this.f34030d = abstractC3867b;
    }

    @Override // i.AbstractC3680d
    public final void a(Object obj) throws Exception {
        switch (this.f34027a) {
            case 0:
                i iVar = this.f34028b;
                ArrayList arrayList = iVar.f34034d;
                LinkedHashMap linkedHashMap = iVar.f34032b;
                String str = this.f34029c;
                Object obj2 = linkedHashMap.get(str);
                AbstractC3867b abstractC3867b = this.f34030d;
                if (obj2 == null) {
                    throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + abstractC3867b + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    iVar.b(iIntValue, abstractC3867b, obj);
                    return;
                } catch (Exception e10) {
                    arrayList.remove(str);
                    throw e10;
                }
            default:
                i iVar2 = this.f34028b;
                ArrayList arrayList2 = iVar2.f34034d;
                LinkedHashMap linkedHashMap2 = iVar2.f34032b;
                String str2 = this.f34029c;
                Object obj3 = linkedHashMap2.get(str2);
                AbstractC3867b abstractC3867b2 = this.f34030d;
                if (obj3 == null) {
                    throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + abstractC3867b2 + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str2);
                try {
                    iVar2.b(iIntValue2, abstractC3867b2, obj);
                    return;
                } catch (Exception e11) {
                    arrayList2.remove(str2);
                    throw e11;
                }
        }
    }

    public void b() {
        this.f34028b.f(this.f34029c);
    }
}
