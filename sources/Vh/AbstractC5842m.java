package vh;

import v8.D;

/* JADX INFO: renamed from: vh.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5842m implements InterfaceC5834e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44941b;

    public /* synthetic */ AbstractC5842m(String str, int i5) {
        this.f44940a = i5;
        this.f44941b = str;
    }

    @Override // vh.InterfaceC5834e
    public final String b(Kg.f fVar) {
        switch (this.f44940a) {
        }
        return D.b(this, fVar);
    }

    @Override // vh.InterfaceC5834e
    public final String getDescription() {
        switch (this.f44940a) {
        }
        return this.f44941b;
    }
}
