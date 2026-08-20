###### Class M3.E (M3.E)
.class public final LM3/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LM3/E;->a:J

    const v2, -0x800001

    iput v2, p0, LM3/E;->b:F

    iput-wide v0, p0, LM3/E;->c:J

    return-void
.end method
