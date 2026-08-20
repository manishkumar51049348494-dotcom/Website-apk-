###### Class Y3.u (Y3.u)
.class public final LY3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, LY3/u;->a:J

    .line 3
    iput-wide v0, p0, LY3/u;->b:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .registers 6

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p2, p0, LY3/u;->a:J

    .line 6
    iput-wide p4, p0, LY3/u;->b:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-wide p1, p0, LY3/u;->a:J

    .line 9
    iput-wide p3, p0, LY3/u;->b:J

    return-void
.end method
