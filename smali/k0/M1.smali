###### Class k0.M1 (k0.M1)
.class public final Lk0/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JJZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk0/M1;->a:J

    iput-wide p3, p0, Lk0/M1;->b:J

    iput-boolean p5, p0, Lk0/M1;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lk0/M1;)Lk0/M1;
    .registers 9

    new-instance v0, Lk0/M1;

    iget-wide v1, p0, Lk0/M1;->a:J

    iget-wide v3, p1, Lk0/M1;->a:J

    invoke-static {v1, v2, v3, v4}, Lo1/a;->e(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Lk0/M1;->b:J

    iget-wide v5, p1, Lk0/M1;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v5, p0, Lk0/M1;->c:Z

    if-nez v5, :cond_1e

    iget-boolean p1, p1, Lk0/M1;->c:Z

    if-eqz p1, :cond_1b

    goto :goto_1e

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    move v5, p1

    goto :goto_20

    :cond_1e
    :goto_1e
    const/4 p1, 0x1

    goto :goto_1c

    :goto_20
    invoke-direct/range {v0 .. v5}, Lk0/M1;-><init>(JJZ)V

    return-object v0
.end method
