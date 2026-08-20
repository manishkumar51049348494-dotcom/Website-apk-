###### Class Qd.C1396l (Qd.l)
.class public final LQd/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LQd/l;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LQd/l;

    new-instance v1, LQd/j;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LQd/j;-><init>(I)V

    new-array v2, v2, [LQd/k;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, LQd/j;->Y:LQd/j;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, LQd/l;-><init>([LQd/k;)V

    sput-object v0, LQd/l;->b:LQd/l;

    return-void
.end method

.method public varargs constructor <init>([LQd/k;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LQd/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_1c

    aget-object v2, p1, v1

    iget-object v3, p0, LQd/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, LQd/k;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1c
    return-void
.end method
