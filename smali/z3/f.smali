###### Class Z3.f (Z3.f)
.class public final LZ3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ3/e;

.field public final b:LZ3/e;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(LZ3/e;LZ3/e;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/f;->a:LZ3/e;

    iput-object p2, p0, LZ3/f;->b:LZ3/e;

    iput p3, p0, LZ3/f;->c:I

    if-ne p1, p2, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-boolean p1, p0, LZ3/f;->d:Z

    return-void
.end method
