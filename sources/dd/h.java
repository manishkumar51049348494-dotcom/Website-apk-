package dd;

import Eh.InterfaceC0437z;
import Pf.B;
import android.content.Context;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.URL;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import u8.AbstractC5361j7;
import v8.AbstractC5600b4;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Context f32827X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f32828Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(Context context, List list, Uf.c cVar) {
        super(2, cVar);
        this.f32827X = context;
        this.f32828Y = list;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new h(this.f32827X, this.f32828Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        File file = new File(this.f32827X.getFilesDir(), "modal_image_cache");
        if (!file.exists()) {
            file.mkdirs();
        }
        Iterable iterable = (Iterable) this.f32828Y;
        ArrayList<c> arrayList = new ArrayList();
        for (Object obj2 : iterable) {
            c cVar = (c) obj2;
            if (kotlin.jvm.internal.m.a(cVar.f32815a, "IMAGE") && (str = cVar.f32817c) != null && !Bh.n.I(str) && (str2 = cVar.f32816b) != null && !Bh.n.I(str2)) {
                arrayList.add(obj2);
            }
        }
        int iD = Qf.y.d(Qf.o.q(arrayList, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        for (c cVar2 : arrayList) {
            String str3 = cVar2.f32817c;
            kotlin.jvm.internal.m.b(str3);
            String str4 = cVar2.f32816b;
            kotlin.jvm.internal.m.b(str4);
            linkedHashMap.put(str3, str4);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str5 = (String) entry.getKey();
            String str6 = (String) entry.getValue();
            File file2 = new File(file, str5);
            if (!file2.exists()) {
                try {
                    InputStream inputStreamOpenStream = new URL(str6).openStream();
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            kotlin.jvm.internal.m.b(inputStreamOpenStream);
                            AbstractC5600b4.a(inputStreamOpenStream, fileOutputStream, 8192);
                            fileOutputStream.close();
                            inputStreamOpenStream.close();
                            new Integer(Log.d("ModalImageCache", "Cached image: " + str5));
                        } finally {
                        }
                    } finally {
                    }
                } catch (Exception e10) {
                    Log.e("ModalImageCache", "Failed to cache image " + str5 + ": " + e10.getMessage());
                    file2.delete();
                }
            }
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        for (File file3 : fileArrListFiles) {
            if (!linkedHashMap.containsKey(file3.getName())) {
                file3.delete();
                Log.d("ModalImageCache", "Deleted stale cache: " + file3.getName());
            }
        }
        return B.f16689a;
    }
}
