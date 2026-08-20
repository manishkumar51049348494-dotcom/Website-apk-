###### Class j0.e (j0.e)
.class public abstract Lj0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Li1/i;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:J

.field public static final n:LX1/I;

.field public static final o:J

.field public static final p:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Lj0/e;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Lj0/e;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lj0/e;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Lj0/e;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lj0/e;->e:F

    sget-object v0, Li1/b;->p0:Li1/i;

    sput-object v0, Lj0/e;->f:Li1/i;

    const/4 v0, 0x5

    sput v0, Lj0/e;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lj0/e;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lj0/e;->i:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Lj0/e;->j:F

    const/4 v1, 0x1

    int-to-float v1, v1

    sput v1, Lj0/e;->k:F

    sput v0, Lj0/e;->l:F

    const/16 v0, 0xe

    invoke-static {v0}, Lu8/J0;->b(I)J

    move-result-wide v0

    sput-wide v0, Lj0/e;->m:J

    sget-object v0, LX1/I;->o0:LX1/I;

    sput-object v0, Lj0/e;->n:LX1/I;

    const/16 v0, 0x14

    invoke-static {v0}, Lu8/J0;->b(I)J

    move-result-wide v0

    sput-wide v0, Lj0/e;->o:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, Lu8/J0;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lj0/e;->p:J

    return-void
.end method
