###### Class O3.v (O3.v)
.class public final LO3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO3/u;

.field public final b:I

.field public final c:LA8/j;

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;LA8/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO3/u;

    invoke-direct {v0, p1}, LO3/u;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, LO3/v;->a:LO3/u;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, LO3/v;->b:I

    iput-object p2, p0, LO3/v;->c:LA8/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LO3/v;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    iput p1, p0, LO3/v;->d:I

    const-wide/16 v0, 0x2710

    if-eqz p1, :cond_27

    const/4 v2, 0x1

    if-eq p1, v2, :cond_24

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, LO3/v;->f:J

    return-void

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1e
    const-wide/32 v0, 0x989680

    iput-wide v0, p0, LO3/v;->f:J

    return-void

    :cond_24
    iput-wide v0, p0, LO3/v;->f:J

    return-void

    :cond_27
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LO3/v;->g:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LO3/v;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LO3/v;->i:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, LO3/v;->e:J

    iput-wide v0, p0, LO3/v;->f:J

    return-void
.end method
