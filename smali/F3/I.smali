###### Class F3.I (F3.I)
.class public final LF3/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LF3/I;->a:J

    iput-wide v0, p0, LF3/I;->b:J

    iput-wide v0, p0, LF3/I;->c:J

    const v0, -0x800001

    iput v0, p0, LF3/I;->d:F

    iput v0, p0, LF3/I;->e:F

    return-void
.end method
