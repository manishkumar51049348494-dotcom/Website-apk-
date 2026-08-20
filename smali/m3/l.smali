###### Class M3.C1206l (M3.l)
.class public final LM3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F:I

.field public static final G:Z


# instance fields
.field public final A:I

.field public final B:Z

.field public C:Z

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final a:Landroid/content/Context;

.field public final b:LI3/G;

.field public final c:LG3/d;

.field public final d:LG3/d;

.field public final e:LG3/d;

.field public final f:LG3/d;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public i:LF3/e;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public final n:I

.field public final o:Z

.field public final p:LM3/d0;

.field public final q:LM3/c0;

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:LM3/e;

.field public final v:J

.field public final w:J

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "emu64a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "emu64x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_2c

    :cond_29
    const/16 v0, 0x2710

    goto :goto_2e

    :cond_2c
    :goto_2c
    const/16 v0, 0x7530

    :goto_2e
    sput v0, LM3/l;->F:I

    const/4 v0, 0x1

    sput-boolean v0, LM3/l;->G:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    new-instance v0, LG3/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LG3/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LG3/d;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, LG3/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LG3/d;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, LG3/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LG3/d;

    const/4 v5, 0x4

    invoke-direct {v4, p1, v5}, LG3/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LM3/l;->a:Landroid/content/Context;

    iput-object v0, p0, LM3/l;->c:LG3/d;

    iput-object v2, p0, LM3/l;->d:LG3/d;

    iput-object v3, p0, LM3/l;->e:LG3/d;

    iput-object v4, p0, LM3/l;->f:LG3/d;

    sget-object p1, LI3/M;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_31

    goto :goto_35

    :cond_31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_35
    iput-object p1, p0, LM3/l;->g:Landroid/os/Looper;

    sget-object p1, LF3/e;->i:LF3/e;

    iput-object p1, p0, LM3/l;->i:LF3/e;

    const/4 p1, 0x0

    iput p1, p0, LM3/l;->k:I

    iput v1, p0, LM3/l;->n:I

    iput-boolean v1, p0, LM3/l;->o:Z

    sget-object p1, LM3/d0;->d:LM3/d0;

    iput-object p1, p0, LM3/l;->p:LM3/d0;

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, LM3/l;->r:J

    const-wide/16 v2, 0x3a98

    iput-wide v2, p0, LM3/l;->s:J

    const-wide/16 v2, 0xbb8

    iput-wide v2, p0, LM3/l;->t:J

    sget-object p1, LM3/c0;->b:LM3/c0;

    iput-object p1, p0, LM3/l;->q:LM3/c0;

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, LI3/M;->E(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5}, LI3/M;->E(J)J

    move-result-wide v6

    new-instance p1, LM3/e;

    invoke-direct {p1, v2, v3, v6, v7}, LM3/e;-><init>(JJ)V

    iput-object p1, p0, LM3/l;->u:LM3/e;

    sget-object p1, LI3/G;->a:LI3/G;

    iput-object p1, p0, LM3/l;->b:LI3/G;

    iput-wide v4, p0, LM3/l;->v:J

    const-wide/16 v2, 0x7d0

    iput-wide v2, p0, LM3/l;->w:J

    const p1, 0x927c0

    iput p1, p0, LM3/l;->x:I

    const v0, 0x7fffffff

    sget-boolean v2, LM3/l;->G:Z

    if-eqz v2, :cond_82

    sget v3, LM3/l;->F:I

    goto :goto_83

    :cond_82
    move v3, v0

    :goto_83
    iput v3, p0, LM3/l;->y:I

    if-eqz v2, :cond_8a

    const v0, 0xea60

    :cond_8a
    iput v0, p0, LM3/l;->z:I

    iput p1, p0, LM3/l;->A:I

    iput-boolean v1, p0, LM3/l;->B:Z

    const-string p1, ""

    iput-object p1, p0, LM3/l;->D:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, LM3/l;->h:I

    new-instance p1, Lla/b;

    invoke-direct {p1}, Lla/b;-><init>()V

    iput-boolean v1, p0, LM3/l;->E:Z

    return-void
.end method
