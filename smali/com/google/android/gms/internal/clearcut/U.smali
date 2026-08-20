###### Class com.google.android.gms.internal.clearcut.U (com.google.android.gms.internal.clearcut.U)
.class public final Lcom/google/android/gms/internal/clearcut/U;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/android/gms/internal/clearcut/U;


# instance fields
.field public final a:Lcom/google/android/gms/internal/clearcut/I;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/clearcut/U;

    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/U;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/U;->c:Lcom/google/android/gms/internal/clearcut/U;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/U;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "com.google.protobuf.AndroidProto3SchemaFactory"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_14
    if-gtz v3, :cond_2d

    aget-object v4, v0, v2

    :try_start_18
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/clearcut/I;
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_27

    goto :goto_28

    :catchall_27
    move-object v4, v1

    :goto_28
    if-nez v4, :cond_2d

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2d
    if-nez v4, :cond_34

    new-instance v4, Lcom/google/android/gms/internal/clearcut/I;

    invoke-direct {v4}, Lcom/google/android/gms/internal/clearcut/I;-><init>()V

    :cond_34
    iput-object v4, p0, Lcom/google/android/gms/internal/clearcut/U;->a:Lcom/google/android/gms/internal/clearcut/I;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/Y;
    .registers 11

    sget-object v0, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_b7

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/U;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/clearcut/Y;

    if-nez v1, :cond_b6

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/U;->a:Lcom/google/android/gms/internal/clearcut/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/clearcut/Z;->a:Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/clearcut/x;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_30

    sget-object v3, Lcom/google/android/gms/internal/clearcut/Z;->a:Ljava/lang/Class;

    if-eqz v3, :cond_30

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_30

    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    :goto_30
    iget-object v1, v1, Lcom/google/android/gms/internal/clearcut/I;->a:Lcom/google/android/gms/internal/clearcut/J;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/clearcut/J;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/W;

    move-result-object v3

    iget-object v1, v3, Lcom/google/android/gms/internal/clearcut/W;->b:Lcom/google/android/gms/internal/clearcut/X;

    iget-object v4, v3, Lcom/google/android/gms/internal/clearcut/W;->a:Lcom/google/android/gms/internal/clearcut/g;

    iget v1, v1, Lcom/google/android/gms/internal/clearcut/X;->d:I

    const/4 v5, 0x2

    and-int/2addr v1, v5

    const-string v6, "Protobuf runtime is not correctly loaded."

    if-ne v1, v5, :cond_64

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, Lcom/google/android/gms/internal/clearcut/Z;->d:Lcom/google/android/gms/internal/clearcut/b0;

    sget-object v2, Lcom/google/android/gms/internal/clearcut/q;->a:Lcom/google/android/gms/internal/clearcut/p;

    new-instance v3, Lcom/google/android/gms/internal/clearcut/P;

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/clearcut/P;-><init>(Lcom/google/android/gms/internal/clearcut/b0;Lcom/google/android/gms/internal/clearcut/p;Lcom/google/android/gms/internal/clearcut/g;)V

    goto :goto_ac

    :cond_52
    sget-object v1, Lcom/google/android/gms/internal/clearcut/Z;->b:Lcom/google/android/gms/internal/clearcut/b0;

    sget-object v2, Lcom/google/android/gms/internal/clearcut/q;->b:Lcom/google/android/gms/internal/clearcut/p;

    if-eqz v2, :cond_5e

    new-instance v3, Lcom/google/android/gms/internal/clearcut/P;

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/clearcut/P;-><init>(Lcom/google/android/gms/internal/clearcut/b0;Lcom/google/android/gms/internal/clearcut/p;Lcom/google/android/gms/internal/clearcut/g;)V

    goto :goto_ac

    :cond_5e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_64
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_89

    iget-object v1, v3, Lcom/google/android/gms/internal/clearcut/W;->b:Lcom/google/android/gms/internal/clearcut/X;

    iget v1, v1, Lcom/google/android/gms/internal/clearcut/X;->d:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_81

    sget-object v4, Lcom/google/android/gms/internal/clearcut/S;->b:Lcom/google/android/gms/internal/clearcut/Q;

    sget-object v5, Lcom/google/android/gms/internal/clearcut/F;->b:Lcom/google/android/gms/internal/clearcut/H;

    sget-object v6, Lcom/google/android/gms/internal/clearcut/Z;->d:Lcom/google/android/gms/internal/clearcut/b0;

    sget-object v7, Lcom/google/android/gms/internal/clearcut/q;->a:Lcom/google/android/gms/internal/clearcut/p;

    :goto_7a
    sget-object v8, Lcom/google/android/gms/internal/clearcut/M;->b:Lcom/google/android/gms/internal/clearcut/L;

    :goto_7c
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/clearcut/O;->n(Lcom/google/android/gms/internal/clearcut/W;Lcom/google/android/gms/internal/clearcut/Q;Lcom/google/android/gms/internal/clearcut/F;Lcom/google/android/gms/internal/clearcut/b0;Lcom/google/android/gms/internal/clearcut/p;Lcom/google/android/gms/internal/clearcut/L;)Lcom/google/android/gms/internal/clearcut/O;

    move-result-object v3

    goto :goto_ac

    :cond_81
    sget-object v4, Lcom/google/android/gms/internal/clearcut/S;->b:Lcom/google/android/gms/internal/clearcut/Q;

    sget-object v5, Lcom/google/android/gms/internal/clearcut/F;->b:Lcom/google/android/gms/internal/clearcut/H;

    sget-object v6, Lcom/google/android/gms/internal/clearcut/Z;->d:Lcom/google/android/gms/internal/clearcut/b0;

    const/4 v7, 0x0

    goto :goto_7a

    :cond_89
    iget-object v1, v3, Lcom/google/android/gms/internal/clearcut/W;->b:Lcom/google/android/gms/internal/clearcut/X;

    iget v1, v1, Lcom/google/android/gms/internal/clearcut/X;->d:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a4

    sget-object v4, Lcom/google/android/gms/internal/clearcut/S;->a:Lcom/google/android/gms/internal/clearcut/Q;

    sget-object v5, Lcom/google/android/gms/internal/clearcut/F;->a:Lcom/google/android/gms/internal/clearcut/G;

    move-object v1, v6

    sget-object v6, Lcom/google/android/gms/internal/clearcut/Z;->b:Lcom/google/android/gms/internal/clearcut/b0;

    sget-object v7, Lcom/google/android/gms/internal/clearcut/q;->b:Lcom/google/android/gms/internal/clearcut/p;

    if-eqz v7, :cond_9e

    :goto_9b
    sget-object v8, Lcom/google/android/gms/internal/clearcut/M;->a:Lcom/google/android/gms/internal/clearcut/L;

    goto :goto_7c

    :cond_9e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    sget-object v4, Lcom/google/android/gms/internal/clearcut/S;->a:Lcom/google/android/gms/internal/clearcut/Q;

    sget-object v5, Lcom/google/android/gms/internal/clearcut/F;->a:Lcom/google/android/gms/internal/clearcut/G;

    sget-object v6, Lcom/google/android/gms/internal/clearcut/Z;->c:Lcom/google/android/gms/internal/clearcut/b0;

    const/4 v7, 0x0

    goto :goto_9b

    :goto_ac
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/clearcut/Y;

    if-eqz p1, :cond_b5

    return-object p1

    :cond_b5
    return-object v3

    :cond_b6
    return-object v1

    :cond_b7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
