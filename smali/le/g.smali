###### Class le.g (le.g)
.class public abstract Lle/g;
.super Lle/d;
.source "SourceFile"


# static fields
.field public static final Z:LF9/b;


# instance fields
.field public final Y:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF9/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, Lle/g;->Z:LF9/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/ConcurrentHashMap;)V
    .registers 3

    invoke-direct {p0, p2}, Lle/d;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-boolean p1, p0, Lle/g;->Y:Z

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lle/e;
    .registers 3

    iget-boolean v0, p0, Lle/g;->Y:Z

    if-eqz v0, :cond_d

    sget-object v0, Lle/g;->Z:LF9/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle/e;

    goto :goto_12

    :cond_d
    new-instance v0, Lle/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_12
    iput-object p1, v0, Lle/e;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, v0, Lle/e;->b:I

    return-object v0
.end method

.method public l(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lle/e;

    const/4 v0, 0x0

    iput-object v0, p1, Lle/e;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p1, Lle/e;->b:I

    return-void
.end method
