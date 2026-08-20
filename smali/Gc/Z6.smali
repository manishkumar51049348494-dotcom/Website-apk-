###### Class Gc.Z6 (Gc.Z6)
.class public final LGc/Z6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LGc/Y6;


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/String;

.field public final n:LGc/W6;

.field public final o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LGc/Y6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/Z6;->Companion:LGc/Y6;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LGc/W6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 27

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, LGc/Z6;->a:Ljava/lang/Double;

    goto :goto_d

    :cond_b
    iput-object p2, p0, LGc/Z6;->a:Ljava/lang/Double;

    :goto_d
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_14

    iput-object v1, p0, LGc/Z6;->b:Ljava/lang/Double;

    goto :goto_16

    :cond_14
    iput-object p3, p0, LGc/Z6;->b:Ljava/lang/Double;

    :goto_16
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1f

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, LGc/Z6;->c:Ljava/lang/Boolean;

    goto :goto_21

    :cond_1f
    iput-object p4, p0, LGc/Z6;->c:Ljava/lang/Boolean;

    :goto_21
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2a

    const-string p2, "DEFAULT"

    iput-object p2, p0, LGc/Z6;->d:Ljava/lang/String;

    goto :goto_2c

    :cond_2a
    iput-object p5, p0, LGc/Z6;->d:Ljava/lang/String;

    :goto_2c
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_35

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, LGc/Z6;->e:Ljava/lang/Boolean;

    goto :goto_37

    :cond_35
    iput-object p6, p0, LGc/Z6;->e:Ljava/lang/Boolean;

    :goto_37
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_40

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, LGc/Z6;->f:Ljava/lang/Boolean;

    goto :goto_42

    :cond_40
    iput-object p7, p0, LGc/Z6;->f:Ljava/lang/Boolean;

    :goto_42
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4b

    const-string p2, "onAnimationEnd"

    iput-object p2, p0, LGc/Z6;->g:Ljava/lang/String;

    goto :goto_4d

    :cond_4b
    iput-object p8, p0, LGc/Z6;->g:Ljava/lang/String;

    :goto_4d
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_59

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, LGc/Z6;->h:Ljava/lang/Integer;

    goto :goto_5b

    :cond_59
    iput-object p9, p0, LGc/Z6;->h:Ljava/lang/Integer;

    :goto_5b
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_64

    const-string p2, "#FFFFFF"

    iput-object p2, p0, LGc/Z6;->i:Ljava/lang/String;

    goto :goto_66

    :cond_64
    iput-object p10, p0, LGc/Z6;->i:Ljava/lang/String;

    :goto_66
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6d

    iput-object v1, p0, LGc/Z6;->j:Ljava/lang/String;

    goto :goto_6f

    :cond_6d
    iput-object p11, p0, LGc/Z6;->j:Ljava/lang/String;

    :goto_6f
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_76

    iput-object v1, p0, LGc/Z6;->k:Ljava/lang/String;

    goto :goto_78

    :cond_76
    iput-object p12, p0, LGc/Z6;->k:Ljava/lang/String;

    :goto_78
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_81

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, LGc/Z6;->l:Ljava/lang/Boolean;

    goto :goto_83

    :cond_81
    iput-object p13, p0, LGc/Z6;->l:Ljava/lang/Boolean;

    :goto_83
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_8a

    iput-object v1, p0, LGc/Z6;->m:Ljava/lang/String;

    goto :goto_8e

    :cond_8a
    move-object/from16 p2, p14

    iput-object p2, p0, LGc/Z6;->m:Ljava/lang/String;

    :goto_8e
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_9a

    new-instance p2, LGc/W6;

    invoke-direct {p2}, LGc/W6;-><init>()V

    :goto_97
    iput-object p2, p0, LGc/Z6;->n:LGc/W6;

    goto :goto_9d

    :cond_9a
    move-object/from16 p2, p15

    goto :goto_97

    :goto_9d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_a6

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_a3
    iput-object p2, p0, LGc/Z6;->o:Ljava/lang/Boolean;

    goto :goto_a9

    :cond_a6
    move-object/from16 p2, p16

    goto :goto_a3

    :goto_a9
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_b4

    const-string p2, "#ffffff"

    :goto_b1
    iput-object p2, p0, LGc/Z6;->p:Ljava/lang/String;

    goto :goto_b7

    :cond_b4
    move-object/from16 p2, p17

    goto :goto_b1

    :goto_b7
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_bf

    iput-object v1, p0, LGc/Z6;->q:Ljava/lang/String;

    goto :goto_c3

    :cond_bf
    move-object/from16 p2, p18

    iput-object p2, p0, LGc/Z6;->q:Ljava/lang/String;

    :goto_c3
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_cd

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_ca
    iput-object p2, p0, LGc/Z6;->r:Ljava/lang/Boolean;

    goto :goto_d0

    :cond_cd
    move-object/from16 p2, p19

    goto :goto_ca

    :goto_d0
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_d8

    iput-object v1, p0, LGc/Z6;->s:Ljava/lang/String;

    goto :goto_dc

    :cond_d8
    move-object/from16 p2, p20

    iput-object p2, p0, LGc/Z6;->s:Ljava/lang/String;

    :goto_dc
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_e4

    iput-object v1, p0, LGc/Z6;->t:Ljava/lang/String;

    goto :goto_e8

    :cond_e4
    move-object/from16 p2, p21

    iput-object p2, p0, LGc/Z6;->t:Ljava/lang/String;

    :goto_e8
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_f0

    iput-object v1, p0, LGc/Z6;->u:Ljava/lang/String;

    goto :goto_f4

    :cond_f0
    move-object/from16 p2, p22

    iput-object p2, p0, LGc/Z6;->u:Ljava/lang/String;

    :goto_f4
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_fc

    iput-object v1, p0, LGc/Z6;->v:Ljava/lang/String;

    goto :goto_100

    :cond_fc
    move-object/from16 p2, p23

    iput-object p2, p0, LGc/Z6;->v:Ljava/lang/String;

    :goto_100
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_10a

    const-string p1, "ONE_TIME"

    :goto_107
    iput-object p1, p0, LGc/Z6;->w:Ljava/lang/String;

    return-void

    :cond_10a
    move-object/from16 p1, p24

    goto :goto_107
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LGc/Z6;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LGc/Z6;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LGc/Z6;

    iget-object v1, p0, LGc/Z6;->a:Ljava/lang/Double;

    iget-object v3, p1, LGc/Z6;->a:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LGc/Z6;->b:Ljava/lang/Double;

    iget-object v3, p1, LGc/Z6;->b:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, LGc/Z6;->c:Ljava/lang/Boolean;

    iget-object v3, p1, LGc/Z6;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, LGc/Z6;->d:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, LGc/Z6;->e:Ljava/lang/Boolean;

    iget-object v3, p1, LGc/Z6;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, LGc/Z6;->f:Ljava/lang/Boolean;

    iget-object v3, p1, LGc/Z6;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, LGc/Z6;->g:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, LGc/Z6;->h:Ljava/lang/Integer;

    iget-object v3, p1, LGc/Z6;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, LGc/Z6;->i:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-object v1, p0, LGc/Z6;->j:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    return v2

    :cond_7a
    iget-object v1, p0, LGc/Z6;->k:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    return v2

    :cond_85
    iget-object v1, p0, LGc/Z6;->l:Ljava/lang/Boolean;

    iget-object v3, p1, LGc/Z6;->l:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    return v2

    :cond_90
    iget-object v1, p0, LGc/Z6;->m:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    return v2

    :cond_9b
    iget-object v1, p0, LGc/Z6;->n:LGc/W6;

    iget-object v3, p1, LGc/Z6;->n:LGc/W6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    return v2

    :cond_a6
    iget-object v1, p0, LGc/Z6;->o:Ljava/lang/Boolean;

    iget-object v3, p1, LGc/Z6;->o:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    return v2

    :cond_b1
    iget-object v1, p0, LGc/Z6;->p:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    return v2

    :cond_bc
    iget-object v1, p0, LGc/Z6;->q:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c7

    return v2

    :cond_c7
    iget-object v1, p0, LGc/Z6;->r:Ljava/lang/Boolean;

    iget-object v3, p1, LGc/Z6;->r:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d2

    return v2

    :cond_d2
    iget-object v1, p0, LGc/Z6;->s:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dd

    return v2

    :cond_dd
    iget-object v1, p0, LGc/Z6;->t:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e8

    return v2

    :cond_e8
    iget-object v1, p0, LGc/Z6;->u:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f3

    return v2

    :cond_f3
    iget-object v1, p0, LGc/Z6;->v:Ljava/lang/String;

    iget-object v3, p1, LGc/Z6;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fe

    return v2

    :cond_fe
    iget-object v1, p0, LGc/Z6;->w:Ljava/lang/String;

    iget-object p1, p1, LGc/Z6;->w:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_109

    return v2

    :cond_109
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LGc/Z6;->a:Ljava/lang/Double;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->b:Ljava/lang/Double;

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_20

    move v2, v0

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->d:Ljava/lang/String;

    if-nez v2, :cond_2d

    move v2, v0

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_3a

    move v2, v0

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_47

    move v2, v0

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->g:Ljava/lang/String;

    if-nez v2, :cond_54

    move v2, v0

    goto :goto_58

    :cond_54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_58
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->h:Ljava/lang/Integer;

    if-nez v2, :cond_61

    move v2, v0

    goto :goto_65

    :cond_61
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_65
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->i:Ljava/lang/String;

    if-nez v2, :cond_6e

    move v2, v0

    goto :goto_72

    :cond_6e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_72
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->j:Ljava/lang/String;

    if-nez v2, :cond_7b

    move v2, v0

    goto :goto_7f

    :cond_7b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->k:Ljava/lang/String;

    if-nez v2, :cond_88

    move v2, v0

    goto :goto_8c

    :cond_88
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->l:Ljava/lang/Boolean;

    if-nez v2, :cond_95

    move v2, v0

    goto :goto_99

    :cond_95
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_99
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->m:Ljava/lang/String;

    if-nez v2, :cond_a2

    move v2, v0

    goto :goto_a6

    :cond_a2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->n:LGc/W6;

    if-nez v2, :cond_af

    move v2, v0

    goto :goto_b3

    :cond_af
    invoke-virtual {v2}, LGc/W6;->hashCode()I

    move-result v2

    :goto_b3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->o:Ljava/lang/Boolean;

    if-nez v2, :cond_bc

    move v2, v0

    goto :goto_c0

    :cond_bc
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->p:Ljava/lang/String;

    if-nez v2, :cond_c9

    move v2, v0

    goto :goto_cd

    :cond_c9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_cd
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->q:Ljava/lang/String;

    if-nez v2, :cond_d6

    move v2, v0

    goto :goto_da

    :cond_d6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_da
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->r:Ljava/lang/Boolean;

    if-nez v2, :cond_e3

    move v2, v0

    goto :goto_e7

    :cond_e3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->s:Ljava/lang/String;

    if-nez v2, :cond_f0

    move v2, v0

    goto :goto_f4

    :cond_f0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->t:Ljava/lang/String;

    if-nez v2, :cond_fd

    move v2, v0

    goto :goto_101

    :cond_fd
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_101
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->u:Ljava/lang/String;

    if-nez v2, :cond_10a

    move v2, v0

    goto :goto_10e

    :cond_10a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->v:Ljava/lang/String;

    if-nez v2, :cond_117

    move v2, v0

    goto :goto_11b

    :cond_117
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/Z6;->w:Ljava/lang/String;

    if-nez v2, :cond_123

    goto :goto_127

    :cond_123
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_127
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SplashConfig(splashIconWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGc/Z6;->a:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", splashIconHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->b:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showSplashImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customizationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", splashWithAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loopAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationEndType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loopTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoUrl="

    const-string v2, ", imgPath="

    iget-object v3, p0, LGc/Z6;->i:Ljava/lang/String;

    iget-object v4, p0, LGc/Z6;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LGc/Z6;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useAppIconForSplash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->l:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", splashJsonPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", advanceSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->n:LGc/W6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showBrandName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->o:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brandNameColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brandTextPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showGradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/Z6;->r:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mp4Path="

    const-string v2, ", mp4PathTab="

    iget-object v3, p0, LGc/Z6;->s:Ljava/lang/String;

    iget-object v4, p0, LGc/Z6;->t:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", text="

    const-string v2, ", videoPlayBack="

    iget-object v3, p0, LGc/Z6;->u:Ljava/lang/String;

    iget-object v4, p0, LGc/Z6;->v:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, LGc/Z6;->w:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
