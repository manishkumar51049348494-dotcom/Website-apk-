package Rd;

import Qd.C1386b;
import Qd.C1408y;
import java.util.Objects;

/* JADX INFO: renamed from: Rd.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1563w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1386b f19820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1408y f19821c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1563w)) {
            return false;
        }
        C1563w c1563w = (C1563w) obj;
        return this.f19819a.equals(c1563w.f19819a) && this.f19820b.equals(c1563w.f19820b) && Objects.equals(this.f19821c, c1563w.f19821c);
    }

    public final int hashCode() {
        return Objects.hash(this.f19819a, this.f19820b, null, this.f19821c);
    }
}
