package G3;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public abstract class m implements l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f6493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f6494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f6495d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f6496e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ByteBuffer f6497f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ByteBuffer f6498g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6499h;

    public m() {
        ByteBuffer byteBuffer = l.f6492a;
        this.f6497f = byteBuffer;
        this.f6498g = byteBuffer;
        i iVar = i.f6485e;
        this.f6495d = iVar;
        this.f6496e = iVar;
        this.f6493b = iVar;
        this.f6494c = iVar;
    }

    @Override // G3.l
    public boolean a() {
        return this.f6496e != i.f6485e;
    }

    @Override // G3.l
    public boolean b() {
        return this.f6499h && this.f6498g == l.f6492a;
    }

    @Override // G3.l
    public ByteBuffer c() {
        ByteBuffer byteBuffer = this.f6498g;
        this.f6498g = l.f6492a;
        return byteBuffer;
    }

    @Override // G3.l
    public final i d(i iVar) {
        this.f6495d = iVar;
        this.f6496e = i(iVar);
        return a() ? this.f6496e : i.f6485e;
    }

    @Override // G3.l
    public final void f(j jVar) {
        this.f6498g = l.f6492a;
        this.f6499h = false;
        this.f6493b = this.f6495d;
        this.f6494c = this.f6496e;
        j();
    }

    @Override // G3.l
    public final void g() {
        this.f6499h = true;
        k();
    }

    public abstract i i(i iVar);

    public void j() {
    }

    public void k() {
    }

    public void l() {
    }

    public final ByteBuffer m(int i5) {
        if (this.f6497f.capacity() < i5) {
            this.f6497f = ByteBuffer.allocateDirect(i5).order(ByteOrder.nativeOrder());
        } else {
            this.f6497f.clear();
        }
        ByteBuffer byteBuffer = this.f6497f;
        this.f6498g = byteBuffer;
        return byteBuffer;
    }

    @Override // G3.l
    public final void reset() {
        ByteBuffer byteBuffer = l.f6492a;
        this.f6498g = byteBuffer;
        this.f6499h = false;
        this.f6497f = byteBuffer;
        i iVar = i.f6485e;
        this.f6495d = iVar;
        this.f6496e = iVar;
        this.f6493b = iVar;
        this.f6494c = iVar;
        l();
    }
}
