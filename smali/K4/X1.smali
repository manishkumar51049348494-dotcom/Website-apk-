###### Class K4.X1 (K4.X1)
.class public final LK4/X1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:LF3/f0;

.field public static final l:LK4/X1;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:LF3/f0;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .registers 18

    new-instance v0, LF3/f0;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v0 .. v11}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    sput-object v0, LK4/X1;->k:LF3/f0;

    move-object v1, v0

    new-instance v0, LK4/X1;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v16, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v17}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    sput-object v0, LK4/X1;->l:LK4/X1;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->m:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->n:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->o:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->p:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->q:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->r:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->s:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->t:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->u:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/X1;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LF3/f0;ZJJJIJJJJ)V
    .registers 22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LF3/f0;->h:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_c

    move v0, v3

    goto :goto_d

    :cond_c
    move v0, v2

    :goto_d
    if-ne p2, v0, :cond_10

    move v2, v3

    :cond_10
    invoke-static {v2}, Lu9/b;->f(Z)V

    iput-object p1, p0, LK4/X1;->a:LF3/f0;

    iput-boolean p2, p0, LK4/X1;->b:Z

    iput-wide p3, p0, LK4/X1;->c:J

    iput-wide p5, p0, LK4/X1;->d:J

    iput-wide p7, p0, LK4/X1;->e:J

    iput p9, p0, LK4/X1;->f:I

    iput-wide p10, p0, LK4/X1;->g:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, LK4/X1;->h:J

    move-wide/from16 p1, p14

    iput-wide p1, p0, LK4/X1;->i:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, LK4/X1;->j:J

    return-void
.end method

.method public static b(ILandroid/os/Bundle;)LK4/X1;
    .registers 26

    move-object/from16 v0, p1

    sget-object v1, LK4/X1;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, LK4/X1;->k:LF3/f0;

    :goto_c
    move-object v3, v1

    goto :goto_15

    :cond_e
    move/from16 v2, p0

    invoke-static {v2, v1}, LF3/f0;->c(ILandroid/os/Bundle;)LF3/f0;

    move-result-object v1

    goto :goto_c

    :goto_15
    sget-object v1, LK4/X1;->n:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    sget-object v1, LK4/X1;->o:Ljava/lang/String;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sget-object v1, LK4/X1;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sget-object v1, LK4/X1;->q:Ljava/lang/String;

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v1, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    sget-object v1, LK4/X1;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, LK4/X1;->s:Ljava/lang/String;

    invoke-virtual {v0, v2, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    sget-object v2, LK4/X1;->t:Ljava/lang/String;

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    sget-object v2, LK4/X1;->u:Ljava/lang/String;

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sget-object v2, LK4/X1;->v:Ljava/lang/String;

    invoke-virtual {v0, v2, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    new-instance v2, LK4/X1;

    move-wide/from16 v20, v15

    move-wide/from16 v22, v17

    move-wide/from16 v16, v5

    move-wide v5, v7

    move-wide v7, v9

    move-wide/from16 v18, v11

    move-wide v9, v13

    move-wide/from16 v12, v20

    move-wide/from16 v14, v22

    move v11, v1

    invoke-direct/range {v2 .. v19}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    return-object v2
.end method


# virtual methods
.method public final a(ZZ)LK4/X1;
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    return-object v0

    :cond_b
    new-instance v3, LK4/X1;

    iget-object v4, v0, LK4/X1;->a:LF3/f0;

    invoke-virtual {v4, v1, v2}, LF3/f0;->b(ZZ)LF3/f0;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    iget-boolean v5, v0, LK4/X1;->b:Z

    if-eqz v5, :cond_1c

    const/4 v5, 0x1

    goto :goto_1d

    :cond_1c
    move v5, v4

    :goto_1d
    if-eqz v1, :cond_22

    iget-wide v8, v0, LK4/X1;->d:J

    goto :goto_27

    :cond_22
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_27
    if-eqz v1, :cond_2c

    iget-wide v12, v0, LK4/X1;->e:J

    goto :goto_2e

    :cond_2c
    const-wide/16 v12, 0x0

    :goto_2e
    if-eqz v1, :cond_32

    iget v4, v0, LK4/X1;->f:I

    :cond_32
    if-eqz v1, :cond_37

    iget-wide v14, v0, LK4/X1;->g:J

    goto :goto_39

    :cond_37
    const-wide/16 v14, 0x0

    :goto_39
    if-eqz v1, :cond_3e

    iget-wide v6, v0, LK4/X1;->h:J

    goto :goto_43

    :cond_3e
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_43
    if-eqz v1, :cond_4a

    iget-wide v10, v0, LK4/X1;->i:J

    move-wide/from16 v16, v10

    goto :goto_4f

    :cond_4a
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4f
    if-eqz v1, :cond_58

    iget-wide v10, v0, LK4/X1;->j:J

    :goto_53
    move-object v1, v3

    move/from16 v18, v4

    move v3, v5

    goto :goto_5b

    :cond_58
    const-wide/16 v10, 0x0

    goto :goto_53

    :goto_5b
    iget-wide v4, v0, LK4/X1;->c:J

    move-wide/from16 v19, v10

    move/from16 v10, v18

    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    move-wide v13, v6

    move-wide v6, v8

    move-wide/from16 v8, v21

    move-wide/from16 v11, v23

    move-wide/from16 v15, v16

    move-wide/from16 v17, v19

    invoke-direct/range {v1 .. v18}, LK4/X1;-><init>(LF3/f0;ZJJJIJJJJ)V

    return-object v1
.end method

.method public final c(I)Landroid/os/Bundle;
    .registers 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LK4/X1;->a:LF3/f0;

    const/4 v2, 0x3

    if-lt p1, v2, :cond_12

    sget-object v3, LK4/X1;->k:LF3/f0;

    invoke-virtual {v3, v1}, LF3/f0;->a(LF3/f0;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_12
    sget-object v3, LK4/X1;->m:Ljava/lang/String;

    invoke-virtual {v1, p1}, LF3/f0;->d(I)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1b
    iget-boolean v1, p0, LK4/X1;->b:Z

    if-eqz v1, :cond_24

    sget-object v3, LK4/X1;->n:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_24
    iget-wide v3, p0, LK4/X1;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_34

    sget-object v1, LK4/X1;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_34
    iget-wide v3, p0, LK4/X1;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3f

    sget-object v1, LK4/X1;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3f
    iget-wide v3, p0, LK4/X1;->e:J

    const-wide/16 v7, 0x0

    if-lt p1, v2, :cond_49

    cmp-long v1, v3, v7

    if-eqz v1, :cond_4e

    :cond_49
    sget-object v1, LK4/X1;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4e
    iget v1, p0, LK4/X1;->f:I

    if-eqz v1, :cond_57

    sget-object v3, LK4/X1;->r:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_57
    iget-wide v3, p0, LK4/X1;->g:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_62

    sget-object v1, LK4/X1;->s:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_62
    iget-wide v3, p0, LK4/X1;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6d

    sget-object v1, LK4/X1;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6d
    iget-wide v3, p0, LK4/X1;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_78

    sget-object v1, LK4/X1;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_78
    iget-wide v3, p0, LK4/X1;->j:J

    if-lt p1, v2, :cond_82

    cmp-long p1, v3, v7

    if-eqz p1, :cond_81

    goto :goto_82

    :cond_81
    return-object v0

    :cond_82
    :goto_82
    sget-object p1, LK4/X1;->v:Ljava/lang/String;

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_61

    const-class v2, LK4/X1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_61

    :cond_10
    check-cast p1, LK4/X1;

    iget-wide v2, p0, LK4/X1;->c:J

    iget-wide v4, p1, LK4/X1;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_61

    iget-object v2, p0, LK4/X1;->a:LF3/f0;

    iget-object v3, p1, LK4/X1;->a:LF3/f0;

    invoke-virtual {v2, v3}, LF3/f0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    iget-boolean v2, p0, LK4/X1;->b:Z

    iget-boolean v3, p1, LK4/X1;->b:Z

    if-ne v2, v3, :cond_61

    iget-wide v2, p0, LK4/X1;->d:J

    iget-wide v4, p1, LK4/X1;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_61

    iget-wide v2, p0, LK4/X1;->e:J

    iget-wide v4, p1, LK4/X1;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_61

    iget v2, p0, LK4/X1;->f:I

    iget v3, p1, LK4/X1;->f:I

    if-ne v2, v3, :cond_61

    iget-wide v2, p0, LK4/X1;->g:J

    iget-wide v4, p1, LK4/X1;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_61

    iget-wide v2, p0, LK4/X1;->h:J

    iget-wide v4, p1, LK4/X1;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_61

    iget-wide v2, p0, LK4/X1;->i:J

    iget-wide v4, p1, LK4/X1;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_61

    iget-wide v2, p0, LK4/X1;->j:J

    iget-wide v4, p1, LK4/X1;->j:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_61

    return v0

    :cond_61
    :goto_61
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, LK4/X1;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LK4/X1;->a:LF3/f0;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionPositionInfo {PositionInfo {mediaItemIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK4/X1;->a:LF3/f0;

    iget v2, v1, LF3/f0;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", periodIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LF3/f0;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", positionMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LF3/f0;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", contentPositionMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LF3/f0;->g:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", adGroupIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LF3/f0;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", adIndexInAdGroup="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LF3/f0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}, isPlayingAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LK4/X1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", eventTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK4/X1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK4/X1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bufferedPositionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK4/X1;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bufferedPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LK4/X1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalBufferedDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK4/X1;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentLiveOffsetMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK4/X1;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK4/X1;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentBufferedPositionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LK4/X1;->j:J

    const-string v3, "}"

    invoke-static {v1, v2, v3, v0}, LKa/a;->f(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
