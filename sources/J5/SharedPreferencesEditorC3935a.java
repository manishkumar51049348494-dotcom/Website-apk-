package j5;

import Q9.f;
import a0.C1803f;
import android.content.SharedPreferences;
import android.util.Pair;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: j5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class SharedPreferencesEditorC3935a implements SharedPreferences.Editor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferencesC3936b f35059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SharedPreferences.Editor f35060b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f35062d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList f35061c = new CopyOnWriteArrayList();

    public SharedPreferencesEditorC3935a(SharedPreferencesC3936b sharedPreferencesC3936b, SharedPreferences.Editor editor) {
        this.f35059a = sharedPreferencesC3936b;
        this.f35060b = editor;
    }

    public final void a() {
        if (this.f35062d.getAndSet(false)) {
            SharedPreferencesC3936b sharedPreferencesC3936b = this.f35059a;
            for (String str : ((HashMap) sharedPreferencesC3936b.getAll()).keySet()) {
                if (!this.f35061c.contains(str) && !SharedPreferencesC3936b.c(str)) {
                    this.f35060b.remove(sharedPreferencesC3936b.a(str));
                }
            }
        }
    }

    @Override // android.content.SharedPreferences.Editor
    public final void apply() {
        a();
        this.f35060b.apply();
        b();
        this.f35061c.clear();
    }

    public final void b() {
        SharedPreferencesC3936b sharedPreferencesC3936b = this.f35059a;
        for (SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener : sharedPreferencesC3936b.f35064b) {
            Iterator it = this.f35061c.iterator();
            while (it.hasNext()) {
                onSharedPreferenceChangeListener.onSharedPreferenceChanged(sharedPreferencesC3936b, (String) it.next());
            }
        }
    }

    public final void c(String str, byte[] bArr) {
        SharedPreferencesC3936b sharedPreferencesC3936b = this.f35059a;
        sharedPreferencesC3936b.getClass();
        if (SharedPreferencesC3936b.c(str)) {
            throw new SecurityException(A0.c.i(str, " is a reserved key for the encryption keyset."));
        }
        this.f35061c.add(str);
        if (str == null) {
            str = "__NULL__";
        }
        try {
            String strA = sharedPreferencesC3936b.a(str);
            try {
                Pair pair = new Pair(strA, new String(f.b(sharedPreferencesC3936b.f35065c.a(bArr, strA.getBytes(StandardCharsets.UTF_8))), "US-ASCII"));
                this.f35060b.putString((String) pair.first, (String) pair.second);
            } catch (UnsupportedEncodingException e10) {
                throw new AssertionError(e10);
            }
        } catch (GeneralSecurityException e11) {
            throw new SecurityException("Could not encrypt data: " + e11.getMessage(), e11);
        }
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor clear() {
        this.f35062d.set(true);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final boolean commit() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f35061c;
        a();
        try {
            return this.f35060b.commit();
        } finally {
            b();
            copyOnWriteArrayList.clear();
        }
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putBoolean(String str, boolean z10) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(5);
        byteBufferAllocate.putInt(5);
        byteBufferAllocate.put(z10 ? (byte) 1 : (byte) 0);
        c(str, byteBufferAllocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putFloat(String str, float f3) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.putInt(4);
        byteBufferAllocate.putFloat(f3);
        c(str, byteBufferAllocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putInt(String str, int i5) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.putInt(2);
        byteBufferAllocate.putInt(i5);
        c(str, byteBufferAllocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putLong(String str, long j6) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(12);
        byteBufferAllocate.putInt(3);
        byteBufferAllocate.putLong(j6);
        c(str, byteBufferAllocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putString(String str, String str2) {
        if (str2 == null) {
            str2 = "__NULL__";
        }
        byte[] bytes = str2.getBytes(StandardCharsets.UTF_8);
        int length = bytes.length;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length + 8);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(length);
        byteBufferAllocate.put(bytes);
        c(str, byteBufferAllocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putStringSet(String str, Set set) {
        if (set == null) {
            set = new C1803f(0);
            set.add("__NULL__");
        }
        ArrayList<byte[]> arrayList = new ArrayList(set.size());
        int size = set.size() * 4;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            byte[] bytes = ((String) it.next()).getBytes(StandardCharsets.UTF_8);
            arrayList.add(bytes);
            size += bytes.length;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(size + 4);
        byteBufferAllocate.putInt(1);
        for (byte[] bArr : arrayList) {
            byteBufferAllocate.putInt(bArr.length);
            byteBufferAllocate.put(bArr);
        }
        c(str, byteBufferAllocate.array());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor remove(String str) {
        SharedPreferencesC3936b sharedPreferencesC3936b = this.f35059a;
        sharedPreferencesC3936b.getClass();
        if (SharedPreferencesC3936b.c(str)) {
            throw new SecurityException(A0.c.i(str, " is a reserved key for the encryption keyset."));
        }
        this.f35060b.remove(sharedPreferencesC3936b.a(str));
        this.f35061c.add(str);
        return this;
    }
}
