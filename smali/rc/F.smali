###### Class Rc.F (Rc.F)
.class public final LRc/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:LRc/D;

.field public final d:Ljava/lang/String;

.field public final e:LRc/A;

.field public final f:I

.field public final g:LRc/B;

.field public final h:F

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:LRc/C;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:LRc/E;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LRc/D;Ljava/lang/String;LRc/A;ILRc/B;FILjava/lang/String;LRc/C;Ljava/lang/String;ZZZLRc/E;ZZZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 30

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/F;->a:Ljava/lang/String;

    iput-object p2, p0, LRc/F;->b:Ljava/lang/String;

    iput-object p3, p0, LRc/F;->c:LRc/D;

    iput-object p4, p0, LRc/F;->d:Ljava/lang/String;

    iput-object p5, p0, LRc/F;->e:LRc/A;

    iput p6, p0, LRc/F;->f:I

    iput-object p7, p0, LRc/F;->g:LRc/B;

    iput p8, p0, LRc/F;->h:F

    iput p9, p0, LRc/F;->i:I

    iput-object p10, p0, LRc/F;->j:Ljava/lang/String;

    iput-object p11, p0, LRc/F;->k:LRc/C;

    iput-object p12, p0, LRc/F;->l:Ljava/lang/String;

    iput-boolean p13, p0, LRc/F;->m:Z

    iput-boolean p14, p0, LRc/F;->n:Z

    iput-boolean p15, p0, LRc/F;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LRc/F;->p:LRc/E;

    move/from16 p1, p17

    iput-boolean p1, p0, LRc/F;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, LRc/F;->r:Z

    move/from16 p1, p19

    iput-boolean p1, p0, LRc/F;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, LRc/F;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, LRc/F;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, LRc/F;->v:Ljava/lang/String;

    move/from16 p1, p23

    iput p1, p0, LRc/F;->w:I

    move/from16 p1, p24

    iput-boolean p1, p0, LRc/F;->x:Z

    move-object/from16 p1, p25

    iput-object p1, p0, LRc/F;->y:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, LRc/F;->z:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, LRc/F;->A:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, LRc/F;->B:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, LRc/F;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LRc/F;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LRc/F;

    iget-object v1, p0, LRc/F;->a:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LRc/F;->b:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, LRc/F;->c:LRc/D;

    iget-object v3, p1, LRc/F;->c:LRc/D;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, LRc/F;->d:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, LRc/F;->e:LRc/A;

    iget-object v3, p1, LRc/F;->e:LRc/A;

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget v1, p0, LRc/F;->f:I

    iget v3, p1, LRc/F;->f:I

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, LRc/F;->g:LRc/B;

    iget-object v3, p1, LRc/F;->g:LRc/B;

    if-eq v1, v3, :cond_49

    return v2

    :cond_49
    iget v1, p0, LRc/F;->h:F

    iget v3, p1, LRc/F;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_54

    return v2

    :cond_54
    iget v1, p0, LRc/F;->i:I

    iget v3, p1, LRc/F;->i:I

    if-eq v1, v3, :cond_5b

    return v2

    :cond_5b
    iget-object v1, p0, LRc/F;->j:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    return v2

    :cond_66
    iget-object v1, p0, LRc/F;->k:LRc/C;

    iget-object v3, p1, LRc/F;->k:LRc/C;

    if-eq v1, v3, :cond_6d

    return v2

    :cond_6d
    iget-object v1, p0, LRc/F;->l:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    return v2

    :cond_78
    iget-boolean v1, p0, LRc/F;->m:Z

    iget-boolean v3, p1, LRc/F;->m:Z

    if-eq v1, v3, :cond_7f

    return v2

    :cond_7f
    iget-boolean v1, p0, LRc/F;->n:Z

    iget-boolean v3, p1, LRc/F;->n:Z

    if-eq v1, v3, :cond_86

    return v2

    :cond_86
    iget-boolean v1, p0, LRc/F;->o:Z

    iget-boolean v3, p1, LRc/F;->o:Z

    if-eq v1, v3, :cond_8d

    return v2

    :cond_8d
    iget-object v1, p0, LRc/F;->p:LRc/E;

    iget-object v3, p1, LRc/F;->p:LRc/E;

    if-eq v1, v3, :cond_94

    return v2

    :cond_94
    iget-boolean v1, p0, LRc/F;->q:Z

    iget-boolean v3, p1, LRc/F;->q:Z

    if-eq v1, v3, :cond_9b

    return v2

    :cond_9b
    iget-boolean v1, p0, LRc/F;->r:Z

    iget-boolean v3, p1, LRc/F;->r:Z

    if-eq v1, v3, :cond_a2

    return v2

    :cond_a2
    iget-boolean v1, p0, LRc/F;->s:Z

    iget-boolean v3, p1, LRc/F;->s:Z

    if-eq v1, v3, :cond_a9

    return v2

    :cond_a9
    iget-boolean v1, p0, LRc/F;->t:Z

    iget-boolean v3, p1, LRc/F;->t:Z

    if-eq v1, v3, :cond_b0

    return v2

    :cond_b0
    iget-object v1, p0, LRc/F;->u:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    return v2

    :cond_bb
    iget-object v1, p0, LRc/F;->v:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c6

    return v2

    :cond_c6
    iget v1, p0, LRc/F;->w:I

    iget v3, p1, LRc/F;->w:I

    if-eq v1, v3, :cond_cd

    return v2

    :cond_cd
    iget-boolean v1, p0, LRc/F;->x:Z

    iget-boolean v3, p1, LRc/F;->x:Z

    if-eq v1, v3, :cond_d4

    return v2

    :cond_d4
    iget-object v1, p0, LRc/F;->y:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_df

    return v2

    :cond_df
    iget-object v1, p0, LRc/F;->z:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ea

    return v2

    :cond_ea
    iget-object v1, p0, LRc/F;->A:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f5

    return v2

    :cond_f5
    iget-object v1, p0, LRc/F;->B:Ljava/lang/String;

    iget-object v3, p1, LRc/F;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_100

    return v2

    :cond_100
    iget-object v1, p0, LRc/F;->C:Ljava/lang/String;

    iget-object p1, p1, LRc/F;->C:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10b

    return v2

    :cond_10b
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LRc/F;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LRc/F;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, LRc/F;->c:LRc/D;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LRc/F;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, LRc/F;->e:LRc/A;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LRc/F;->f:I

    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v2, p0, LRc/F;->g:LRc/B;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LRc/F;->h:F

    invoke-static {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, LRc/F;->i:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v2, p0, LRc/F;->j:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, LRc/F;->k:LRc/C;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LRc/F;->l:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, LRc/F;->m:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LRc/F;->n:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LRc/F;->o:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v2, p0, LRc/F;->p:LRc/E;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LRc/F;->q:Z

    invoke-static {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LRc/F;->r:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LRc/F;->s:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LRc/F;->t:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v2, p0, LRc/F;->u:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, LRc/F;->v:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget v2, p0, LRc/F;->w:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-boolean v2, p0, LRc/F;->x:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v2, p0, LRc/F;->y:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, LRc/F;->z:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, LRc/F;->A:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, LRc/F;->B:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LRc/F;->C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", headerSubtitle="

    const-string v1, ", scanWindowSize="

    const-string v2, "AdvancedBarcodeScannerConfig(headerTitle="

    iget-object v3, p0, LRc/F;->a:Ljava/lang/String;

    iget-object v4, p0, LRc/F;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LRc/F;->c:LRc/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scanAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRc/F;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", borderStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRc/F;->e:LRc/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRc/F;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderThickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRc/F;->g:LRc/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRc/F;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", overlayDarkness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRc/F;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", instructionText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRc/F;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instructionPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRc/F;->k:LRc/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footerText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRc/F;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", flashlightButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRc/F;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", galleryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRc/F;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", successVisualFeedback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRc/F;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", visualFeedbackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRc/F;->p:LRc/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beepOnScan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRc/F;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vibrateOnScan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRc/F;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiScan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRc/F;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", multiScanConfirmModal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRc/F;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", confirmButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countBadgeText="

    const-string v2, ", maxCount="

    iget-object v3, p0, LRc/F;->u:Ljava/lang/String;

    iget-object v4, p0, LRc/F;->v:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LRc/F;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allowDuplicates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRc/F;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", primaryColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", discardDialogTitle="

    const-string v2, ", discardDialogSubtitle="

    iget-object v3, p0, LRc/F;->y:Ljava/lang/String;

    iget-object v4, p0, LRc/F;->z:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", discardDialogPrimaryButtonText="

    const-string v2, ", discardDialogSecondaryButtonText="

    iget-object v3, p0, LRc/F;->A:Ljava/lang/String;

    iget-object v4, p0, LRc/F;->B:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object v2, p0, LRc/F;->C:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
