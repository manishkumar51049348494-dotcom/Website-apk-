package com.onesignal.location.internal;

import Uf.c;
import kotlin.jvm.internal.AbstractC4097f;
import ob.InterfaceC4551a;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements InterfaceC4551a {
    public static final a Companion = new a(null);

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Exception getEXCEPTION() {
            return new Exception("Must include gradle module com.onesignal:Location in order to use this functionality!");
        }

        private a() {
        }
    }

    @Override // ob.InterfaceC4551a
    public boolean isShared() throws Exception {
        throw Companion.getEXCEPTION();
    }

    @Override // ob.InterfaceC4551a
    public Object requestPermission(c<?> cVar) throws Exception {
        throw Companion.getEXCEPTION();
    }

    @Override // ob.InterfaceC4551a
    public void setShared(boolean z10) throws Exception {
        throw Companion.getEXCEPTION();
    }
}
