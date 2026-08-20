###### Class F3.t0 (F3.t0)
.class public final LF3/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LF3/t0;->a:I

    iput-boolean v0, p0, LF3/t0;->b:Z

    iput-boolean v0, p0, LF3/t0;->c:Z

    return-void
.end method
