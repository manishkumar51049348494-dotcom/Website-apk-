###### Class com.google.android.gms.internal.clearcut.f0 (com.google.android.gms.internal.clearcut.f0)
.class public abstract Lcom/google/android/gms/internal/clearcut/f0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsun/misc/Unsafe;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Field;)J
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(JLjava/lang/Object;I)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public abstract c(Ljava/lang/Object;JD)V
.end method

.method public abstract d(Ljava/lang/Object;JF)V
.end method

.method public final e(Ljava/lang/Object;JJ)V
    .registers 12

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public abstract f(Ljava/lang/Object;JZ)V
.end method

.method public final g(JLjava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p1

    return p1
.end method

.method public final h(JLjava/lang/Object;)J
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/f0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract i(JLjava/lang/Object;)Z
.end method

.method public abstract j(JLjava/lang/Object;)F
.end method

.method public abstract k(JLjava/lang/Object;)D
.end method

.method public abstract l(JLjava/lang/Object;)B
.end method
