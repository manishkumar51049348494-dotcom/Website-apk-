###### Class A8.T1 (A8.T1)
.class public final LA8/T1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA8/U1;

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(LA8/U1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/T1;->a:LA8/U1;

    const/4 p1, 0x1

    iput p1, p0, LA8/T1;->b:I

    invoke-virtual {p0}, LA8/T1;->a()J

    move-result-wide v0

    iput-wide v0, p0, LA8/T1;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 8

    iget-object v0, p0, LA8/T1;->a:LA8/U1;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    sget-object v1, LA8/F;->v:LA8/E;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, LA8/F;->w:LA8/E;

    invoke-virtual {v1, v2}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x1

    :goto_1f
    iget v6, p0, LA8/T1;->b:I

    if-ge v5, v6, :cond_2c

    add-long/2addr v3, v3

    cmp-long v6, v3, v1

    if-ltz v6, :cond_29

    goto :goto_2c

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2c
    :goto_2c
    invoke-virtual {v0}, LA8/U1;->y1()LY7/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, v5

    return-wide v0
.end method
