###### Class B9.AbstractC0260z (B9.z)
.class public abstract LB9/z;
.super LB9/j;
.source "SourceFile"


# static fields
.field public static final o0:Lh6/g;

.field public static final p0:LB9/W;


# instance fields
.field public volatile m0:Ljava/util/Set;

.field public volatile n0:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LB9/W;

    const-class v1, LB9/z;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LB9/W;-><init>(ILjava/lang/Class;)V

    sput-object v0, LB9/z;->p0:LB9/W;

    :try_start_a
    new-instance v0, LB9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_11

    const/4 v1, 0x0

    goto :goto_18

    :catchall_11
    move-exception v0

    move-object v1, v0

    new-instance v0, LB9/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_18
    sput-object v0, LB9/z;->o0:Lh6/g;

    if-eqz v1, :cond_29

    sget-object v0, LB9/z;->p0:LB9/W;

    invoke-virtual {v0}, LB9/W;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "SafeAtomicHelper is broken!"

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    return-void
.end method
