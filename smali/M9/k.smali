###### Class m9.k (m9.k)
.class public abstract Lm9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:LG8/i;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm9/k;->X:LG8/i;

    return-void
.end method

.method public constructor <init>(LG8/i;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/k;->X:LG8/i;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lm9/k;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    iget-object v1, p0, Lm9/k;->X:LG8/i;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, LG8/i;->c(Ljava/lang/Exception;)Z

    :cond_c
    return-void
.end method
