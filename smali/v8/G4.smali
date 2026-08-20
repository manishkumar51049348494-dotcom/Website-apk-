###### Class v8.G4 (v8.G4)
.class public Lv8/G4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final k0:Ljava/util/HashMap;


# instance fields
.field public X:I

.field public Y:J

.field public Z:J

.field public i0:J

.field public j0:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lv8/G4;->k0:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, p0, Lv8/G4;->i0:J

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lv8/G4;->j0:J

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lv8/G4;->Y:J

    return-void
.end method

.method public b(J)V
    .registers 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-wide v5, v0, Lv8/G4;->Z:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const-wide/32 v10, -0x80000000

    const-wide/32 v12, 0x7fffffff

    const/4 v14, 0x0

    if-eqz v9, :cond_2b

    sub-long v5, v3, v5

    const-wide/32 v15, 0xf4240

    cmp-long v5, v5, v15

    if-ltz v5, :cond_2b

    iput v14, v0, Lv8/G4;->X:I

    iput-wide v7, v0, Lv8/G4;->Y:J

    iput-wide v12, v0, Lv8/G4;->i0:J

    iput-wide v10, v0, Lv8/G4;->j0:J

    :cond_2b
    iput-wide v3, v0, Lv8/G4;->Z:J

    iget v3, v0, Lv8/G4;->X:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lv8/G4;->X:I

    iget-wide v3, v0, Lv8/G4;->i0:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lv8/G4;->i0:J

    iget-wide v3, v0, Lv8/G4;->j0:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lv8/G4;->j0:J

    iget v1, v0, Lv8/G4;->X:I

    rem-int/lit8 v1, v1, 0x32

    if-nez v1, :cond_4e

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lv8/O4;->a()V

    :cond_4e
    iget v1, v0, Lv8/G4;->X:I

    rem-int/lit16 v1, v1, 0x1f4

    if-nez v1, :cond_5c

    iput v14, v0, Lv8/G4;->X:I

    iput-wide v7, v0, Lv8/G4;->Y:J

    iput-wide v12, v0, Lv8/G4;->i0:J

    iput-wide v10, v0, Lv8/G4;->j0:J

    :cond_5c
    return-void
.end method

.method public close()V
    .registers 5

    iget-wide v0, p0, Lv8/G4;->Y:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v0, v1}, Lv8/G4;->e(J)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did you forget to call start()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(J)V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lv8/G4;->b(J)V

    return-void
.end method
