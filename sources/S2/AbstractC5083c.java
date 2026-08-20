package s2;

import java.util.HashMap;
import m2.o;

/* JADX INFO: renamed from: s2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5083c extends r2.g {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public float f40839n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final HashMap f40840o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final HashMap f40841p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final HashMap f40842q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public HashMap f40843r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public HashMap f40844s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public r2.i f40845t0;

    public AbstractC5083c(o oVar, int i5) {
        super(oVar, i5);
        this.f40839n0 = 0.5f;
        this.f40840o0 = new HashMap();
        this.f40841p0 = new HashMap();
        this.f40842q0 = new HashMap();
        this.f40845t0 = r2.i.f40278X;
    }

    public final float t(String str) {
        HashMap map = this.f40844s0;
        if (map == null || !map.containsKey(str)) {
            return 0.0f;
        }
        return ((Float) this.f40844s0.get(str)).floatValue();
    }

    public final float u(String str) {
        HashMap map = this.f40842q0;
        if (map.containsKey(str)) {
            return ((Float) map.get(str)).floatValue();
        }
        return 0.0f;
    }

    public final float v(String str) {
        HashMap map = this.f40843r0;
        if (map == null || !map.containsKey(str)) {
            return 0.0f;
        }
        return ((Float) this.f40843r0.get(str)).floatValue();
    }

    public final float w(String str) {
        HashMap map = this.f40841p0;
        if (map.containsKey(str)) {
            return ((Float) map.get(str)).floatValue();
        }
        return 0.0f;
    }
}
