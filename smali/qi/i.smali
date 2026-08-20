###### Class qi.i (qi.i)
.class public final Lqi/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpi/y;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lpi/y;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V
    .registers 42

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_a

    .line 19
    const-string v1, ""

    move-object v5, v1

    goto :goto_c

    :cond_a
    move-object/from16 v5, p3

    :goto_c
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_14

    move-wide v6, v2

    goto :goto_16

    :cond_14
    move-wide/from16 v6, p4

    :goto_16
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1c

    move-wide v8, v2

    goto :goto_1e

    :cond_1c
    move-wide/from16 v8, p6

    :goto_1e
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_24

    move-wide v10, v2

    goto :goto_26

    :cond_24
    move-wide/from16 v10, p8

    :goto_26
    and-int/lit8 v1, v0, 0x40

    const/4 v4, -0x1

    if-eqz v1, :cond_2d

    move v12, v4

    goto :goto_2f

    :cond_2d
    move/from16 v12, p10

    :goto_2f
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_35

    move-wide v13, v2

    goto :goto_37

    :cond_35
    move-wide/from16 v13, p11

    :goto_37
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3d

    move v15, v4

    goto :goto_3f

    :cond_3d
    move/from16 v15, p13

    :goto_3f
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_46

    move/from16 v16, v4

    goto :goto_48

    :cond_46
    move/from16 v16, p14

    :goto_48
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_50

    move-object/from16 v17, v2

    goto :goto_52

    :cond_50
    move-object/from16 v17, p15

    :goto_52
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_59

    move-object/from16 v18, v2

    goto :goto_5b

    :cond_59
    move-object/from16 v18, p16

    :goto_5b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_62

    move-object/from16 v19, v2

    goto :goto_64

    :cond_62
    move-object/from16 v19, p17

    :goto_64
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    .line 20
    invoke-direct/range {v2 .. v22}, Lqi/i;-><init>(Lpi/y;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lpi/y;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 22

    const-string v0, "canonicalPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqi/i;->a:Lpi/y;

    .line 3
    iput-boolean p2, p0, Lqi/i;->b:Z

    .line 4
    iput-object p3, p0, Lqi/i;->c:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lqi/i;->d:J

    .line 6
    iput-wide p6, p0, Lqi/i;->e:J

    .line 7
    iput-wide p8, p0, Lqi/i;->f:J

    .line 8
    iput p10, p0, Lqi/i;->g:I

    .line 9
    iput-wide p11, p0, Lqi/i;->h:J

    .line 10
    iput p13, p0, Lqi/i;->i:I

    .line 11
    iput p14, p0, Lqi/i;->j:I

    move-object/from16 p1, p15

    .line 12
    iput-object p1, p0, Lqi/i;->k:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 13
    iput-object p1, p0, Lqi/i;->l:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 14
    iput-object p1, p0, Lqi/i;->m:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 15
    iput-object p1, p0, Lqi/i;->n:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 16
    iput-object p1, p0, Lqi/i;->o:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 17
    iput-object p1, p0, Lqi/i;->p:Ljava/lang/Integer;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqi/i;->q:Ljava/util/ArrayList;

    return-void
.end method
