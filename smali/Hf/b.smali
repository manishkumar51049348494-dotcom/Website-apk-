###### Class Hf.b (Hf.b)
.class public final LHf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[LHf/c;

.field public c:J


# direct methods
.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LHf/b;->a:I

    new-array v0, p1, [LHf/c;

    iput-object v0, p0, LHf/b;->b:[LHf/c;

    const/4 v0, 0x0

    :goto_a
    if-ge v0, p1, :cond_18

    iget-object v1, p0, LHf/b;->b:[LHf/c;

    new-instance v2, LHf/c;

    invoke-direct {v2, p2}, LHf/j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_18
    return-void
.end method
