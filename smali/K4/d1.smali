###### Class K4.C1003d1 (K4.d1)
.class public final LK4/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Landroid/media/VolumeProvider;

.field public final synthetic f:Landroid/os/Handler;

.field public final synthetic g:LK4/Q1;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Landroid/os/Handler;LK4/Q1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LK4/d1;->f:Landroid/os/Handler;

    iput-object p6, p0, LK4/d1;->g:LK4/Q1;

    iput p1, p0, LK4/d1;->a:I

    iput p2, p0, LK4/d1;->b:I

    iput p3, p0, LK4/d1;->d:I

    iput-object p4, p0, LK4/d1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/VolumeProvider;
    .registers 9

    iget-object v0, p0, LK4/d1;->e:Landroid/media/VolumeProvider;

    if-nez v0, :cond_2a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1b

    new-instance v2, LL4/T;

    iget v6, p0, LK4/d1;->d:I

    iget-object v7, p0, LK4/d1;->c:Ljava/lang/String;

    iget v4, p0, LK4/d1;->a:I

    iget v5, p0, LK4/d1;->b:I

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LL4/T;-><init>(LK4/d1;IIILjava/lang/String;)V

    iput-object v2, v3, LK4/d1;->e:Landroid/media/VolumeProvider;

    goto :goto_2b

    :cond_1b
    move-object v3, p0

    new-instance v0, LL4/U;

    iget v1, v3, LK4/d1;->b:I

    iget v2, v3, LK4/d1;->d:I

    iget v4, v3, LK4/d1;->a:I

    invoke-direct {v0, p0, v4, v1, v2}, LL4/U;-><init>(LK4/d1;III)V

    iput-object v0, v3, LK4/d1;->e:Landroid/media/VolumeProvider;

    goto :goto_2b

    :cond_2a
    move-object v3, p0

    :goto_2b
    iget-object v0, v3, LK4/d1;->e:Landroid/media/VolumeProvider;

    return-object v0
.end method
