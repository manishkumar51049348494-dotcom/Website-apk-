###### Class Ch.l (Ch.l)
.class public abstract LCh/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, LCh/l;->a:J

    return-void
.end method

.method public static a()J
    .registers 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, LCh/l;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
