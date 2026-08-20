package com.google.firebase.inappmessaging.display.internal;

import T6.i;
import T6.k;
import T6.m;
import W6.n;
import a7.h;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.ImageView;
import com.bumptech.glide.j;
import com.bumptech.glide.l;
import com.google.firebase.inappmessaging.display.internal.injection.scopes.FirebaseAppScope;
import g7.AbstractC3612a;
import h7.InterfaceC3662c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
@FirebaseAppScope
public class FiamImageLoader {
    private final l requestManager;
    private final Map<String, Set<AbstractC3612a>> tags = new HashMap();

    public static abstract class Callback extends AbstractC3612a {
        private ImageView imageView;

        private void setImage(Drawable drawable) {
            ImageView imageView = this.imageView;
            if (imageView != null) {
                imageView.setImageDrawable(drawable);
            }
        }

        public abstract void onError(Exception exc);

        @Override // g7.c
        public void onLoadCleared(Drawable drawable) {
            Logging.logd("Downloading Image Cleared");
            setImage(drawable);
            onSuccess();
        }

        @Override // g7.AbstractC3612a, g7.c
        public void onLoadFailed(Drawable drawable) {
            Logging.logd("Downloading Image Failed");
            setImage(drawable);
            onError(new Exception("Image loading failed!"));
        }

        public abstract void onSuccess();

        public void setImageView(ImageView imageView) {
            this.imageView = imageView;
        }

        @Override // g7.c
        public void onResourceReady(Drawable drawable, InterfaceC3662c interfaceC3662c) {
            Logging.logd("Downloading Image Success!!!");
            setImage(drawable);
            onSuccess();
        }
    }

    public class FiamImageRequestCreator {
        private final j requestBuilder;
        private String tag;
        private Callback target;

        public FiamImageRequestCreator(j jVar) {
            this.requestBuilder = jVar;
        }

        private void checkAndTag() {
            Set hashSet;
            if (this.target == null || TextUtils.isEmpty(this.tag)) {
                return;
            }
            synchronized (FiamImageLoader.this.tags) {
                try {
                    if (FiamImageLoader.this.tags.containsKey(this.tag)) {
                        hashSet = (Set) FiamImageLoader.this.tags.get(this.tag);
                    } else {
                        hashSet = new HashSet();
                        FiamImageLoader.this.tags.put(this.tag, hashSet);
                    }
                    if (!hashSet.contains(this.target)) {
                        hashSet.add(this.target);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        public FiamImageRequestCreator addErrorListener(GlideErrorListener glideErrorListener) {
            this.requestBuilder.q(glideErrorListener);
            return this;
        }

        public void into(ImageView imageView, Callback callback) {
            Logging.logd("Downloading Image Callback : " + callback);
            callback.setImageView(imageView);
            this.requestBuilder.u(callback);
            this.target = callback;
            checkAndTag();
        }

        public FiamImageRequestCreator placeholder(int i5) {
            this.requestBuilder.h(i5);
            Logging.logd("Downloading Image Placeholder : " + i5);
            return this;
        }

        public FiamImageRequestCreator tag(Class cls) {
            this.tag = cls.getSimpleName();
            checkAndTag();
            return this;
        }
    }

    public FiamImageLoader(l lVar) {
        this.requestManager = lVar;
    }

    public void cancelTag(Class cls) {
        String simpleName = cls.getSimpleName();
        synchronized (simpleName) {
            try {
                if (this.tags.containsKey(simpleName)) {
                    for (AbstractC3612a abstractC3612a : this.tags.get(simpleName)) {
                        if (abstractC3612a != null) {
                            this.requestManager.a(abstractC3612a);
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public boolean containsTag(String str) {
        Map<String, Set<AbstractC3612a>> map = this.tags;
        return map != null && map.containsKey(str) && this.tags.get(str) != null && this.tags.get(str).size() > 0;
    }

    public FiamImageRequestCreator load(String str) {
        Logging.logd("Starting Downloading Image : " + str);
        k kVar = new k();
        T6.l lVar = new T6.l("image/*");
        HashMap map = new HashMap(kVar.f20852a.size());
        for (Map.Entry entry : kVar.f20852a.entrySet()) {
            map.put((String) entry.getKey(), new ArrayList((Collection) entry.getValue()));
        }
        kVar.f20852a = map;
        List arrayList = (List) kVar.f20852a.get("Accept");
        if (arrayList == null) {
            arrayList = new ArrayList();
            kVar.f20852a.put("Accept", arrayList);
        }
        arrayList.add(lVar);
        i iVar = new i(str, new m(kVar.f20852a));
        l lVar2 = this.requestManager;
        lVar2.getClass();
        j jVarV = new j(lVar2.f28047X, lVar2, Drawable.class, lVar2.f28048Y).v(iVar);
        jVarV.getClass();
        return new FiamImageRequestCreator((j) jVarV.k(n.f22861f).k(h.f25377a));
    }
}
