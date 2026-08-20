package com.google.firebase.datatransport;

import android.content.Context;
import androidx.annotation.Keep;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import com.google.firebase.components.Qualified;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import java.util.Arrays;
import java.util.List;
import p7.InterfaceC4633g;
import q7.a;
import s7.s;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC4633g lambda$getComponents$0(ComponentContainer componentContainer) {
        s.b((Context) componentContainer.get(Context.class));
        return s.a().c(a.f39785f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC4633g lambda$getComponents$1(ComponentContainer componentContainer) {
        s.b((Context) componentContainer.get(Context.class));
        return s.a().c(a.f39785f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC4633g lambda$getComponents$2(ComponentContainer componentContainer) {
        s.b((Context) componentContainer.get(Context.class));
        return s.a().c(a.f39784e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<Component<?>> getComponents() {
        return Arrays.asList(Component.builder(InterfaceC4633g.class).name(LIBRARY_NAME).add(Dependency.required((Class<?>) Context.class)).factory(new T9.a(1)).build(), Component.builder(Qualified.qualified(LegacyTransportBackend.class, InterfaceC4633g.class)).add(Dependency.required((Class<?>) Context.class)).factory(new T9.a(2)).build(), Component.builder(Qualified.qualified(TransportBackend.class, InterfaceC4633g.class)).add(Dependency.required((Class<?>) Context.class)).factory(new T9.a(3)).build(), LibraryVersionComponent.create(LIBRARY_NAME, BuildConfig.VERSION_NAME));
    }
}
