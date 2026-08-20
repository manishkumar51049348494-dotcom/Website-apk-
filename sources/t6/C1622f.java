package T6;

import android.content.res.Resources;
import java.io.IOException;

/* JADX INFO: renamed from: T6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1622f implements com.bumptech.glide.load.data.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Resources.Theme f20838X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Resources f20839Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC1623g f20840Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f20841i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f20842j0;

    public C1622f(Resources.Theme theme, Resources resources, InterfaceC1623g interfaceC1623g, int i5) {
        this.f20838X = theme;
        this.f20839Y = resources;
        this.f20840Z = interfaceC1623g;
        this.f20841i0 = i5;
    }

    @Override // com.bumptech.glide.load.data.d
    public final Class a() {
        return this.f20840Z.a();
    }

    @Override // com.bumptech.glide.load.data.d
    public final void b() {
        Object obj = this.f20842j0;
        if (obj != null) {
            try {
                this.f20840Z.d(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final void cancel() {
    }

    @Override // com.bumptech.glide.load.data.d
    public final N6.a d() {
        return N6.a.f15023X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void e(com.bumptech.glide.g gVar, com.bumptech.glide.load.data.c cVar) {
        try {
            Object objC = this.f20840Z.c(this.f20841i0, this.f20838X, this.f20839Y);
            this.f20842j0 = objC;
            cVar.x(objC);
        } catch (Resources.NotFoundException e10) {
            cVar.c(e10);
        }
    }
}
