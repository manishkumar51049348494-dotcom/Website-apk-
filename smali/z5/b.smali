###### Class Z5.b (Z5.b)
.class public final LZ5/b;
.super LI1/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI1/a0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "LZ5/b;",
        "LI1/a0;",
        "LZ5/c;",
        "coil-compose-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:Ll6/g;

.field public final Y:LX5/n;

.field public final Z:LY5/b;

.field public final i0:Lfg/k;

.field public final j0:Li1/e;

.field public final k0:LG1/j;

.field public final l0:LY5/n;

.field public final m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll6/g;LX5/n;LY5/b;Lfg/k;Li1/e;LG1/j;LY5/n;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/b;->X:Ll6/g;

    iput-object p2, p0, LZ5/b;->Y:LX5/n;

    iput-object p3, p0, LZ5/b;->Z:LY5/b;

    iput-object p4, p0, LZ5/b;->i0:Lfg/k;

    iput-object p5, p0, LZ5/b;->j0:Li1/e;

    iput-object p6, p0, LZ5/b;->k0:LG1/j;

    iput-object p7, p0, LZ5/b;->l0:LY5/n;

    iput-object p8, p0, LZ5/b;->m0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 11

    new-instance v0, LY5/c;

    iget-object v1, p0, LZ5/b;->Z:LY5/b;

    iget-object v2, p0, LZ5/b;->Y:LX5/n;

    iget-object v3, p0, LZ5/b;->X:Ll6/g;

    invoke-direct {v0, v2, v3, v1}, LY5/c;-><init>(LX5/n;Ll6/g;LY5/b;)V

    new-instance v5, LY5/k;

    invoke-direct {v5, v0}, LY5/k;-><init>(LY5/c;)V

    iget-object v1, p0, LZ5/b;->i0:Lfg/k;

    iput-object v1, v5, LY5/k;->r0:Lfg/k;

    iget-object v1, p0, LZ5/b;->k0:LG1/j;

    iput-object v1, v5, LY5/k;->s0:LG1/j;

    const/4 v1, 0x1

    iput v1, v5, LY5/k;->t0:I

    iget-object v1, p0, LZ5/b;->l0:LY5/n;

    iput-object v1, v5, LY5/k;->u0:LY5/n;

    invoke-virtual {v5, v0}, LY5/k;->n(LY5/c;)V

    iget-object v0, v3, Ll6/g;->o:Lm6/i;

    instance-of v1, v0, LY5/p;

    if-eqz v1, :cond_2c

    check-cast v0, LY5/p;

    :goto_2a
    move-object v9, v0

    goto :goto_2e

    :cond_2c
    const/4 v0, 0x0

    goto :goto_2a

    :goto_2e
    new-instance v4, LZ5/c;

    iget-object v6, p0, LZ5/b;->j0:Li1/e;

    iget-object v7, p0, LZ5/b;->k0:LG1/j;

    iget-object v8, p0, LZ5/b;->m0:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LZ5/c;-><init>(LY5/k;Li1/e;LG1/j;Ljava/lang/String;LY5/p;)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_6d

    :cond_4
    instance-of v0, p1, LZ5/b;

    if-nez v0, :cond_9

    goto :goto_6b

    :cond_9
    check-cast p1, LZ5/b;

    iget-object v0, p0, LZ5/b;->X:Ll6/g;

    iget-object v1, p1, LZ5/b;->X:Ll6/g;

    invoke-virtual {v0, v1}, Ll6/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_6b

    :cond_16
    iget-object v0, p0, LZ5/b;->Y:LX5/n;

    iget-object v1, p1, LZ5/b;->Y:LX5/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_6b

    :cond_21
    iget-object v0, p0, LZ5/b;->Z:LY5/b;

    iget-object v1, p1, LZ5/b;->Z:LY5/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_6b

    :cond_2c
    iget-object v0, p0, LZ5/b;->i0:Lfg/k;

    iget-object v1, p1, LZ5/b;->i0:Lfg/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_6b

    :cond_37
    iget-object v0, p0, LZ5/b;->j0:Li1/e;

    iget-object v1, p1, LZ5/b;->j0:Li1/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_6b

    :cond_42
    iget-object v0, p0, LZ5/b;->k0:LG1/j;

    iget-object v1, p1, LZ5/b;->k0:LG1/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_6b

    :cond_4d
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_6b

    :cond_56
    iget-object v0, p0, LZ5/b;->l0:LY5/n;

    iget-object v1, p1, LZ5/b;->l0:LY5/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_6b

    :cond_61
    iget-object v0, p0, LZ5/b;->m0:Ljava/lang/String;

    iget-object p1, p1, LZ5/b;->m0:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6d

    :goto_6b
    const/4 p1, 0x0

    return p1

    :cond_6d
    :goto_6d
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, LZ5/b;->X:Ll6/g;

    invoke-virtual {v0}, Ll6/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ5/b;->Y:LX5/n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZ5/b;->Z:LY5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ5/b;->i0:Lfg/k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    const/4 v3, 0x1

    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v2

    iget-object v4, p0, LZ5/b;->j0:Li1/e;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, LZ5/b;->k0:LG1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v0}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    invoke-static {v0, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZ5/b;->l0:LY5/n;

    if-nez v3, :cond_49

    move v3, v2

    goto :goto_4d

    :cond_49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LZ5/b;->m0:Ljava/lang/String;

    if-nez v1, :cond_54

    goto :goto_58

    :cond_54
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_58
    add-int/2addr v0, v2

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 5

    const-string v0, "content"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "request"

    iget-object v1, p0, LZ5/b;->X:Ll6/g;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    iget-object v1, p0, LZ5/b;->Y:LX5/n;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelEqualityDelegate"

    iget-object v1, p0, LZ5/b;->Z:LY5/b;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    iget-object v1, p0, LZ5/b;->i0:Lfg/k;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "onState"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lp1/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "filterQuality"

    invoke-virtual {p1, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "alignment"

    iget-object v2, p0, LZ5/b;->j0:Li1/e;

    invoke-virtual {p1, v2, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentScale"

    iget-object v2, p0, LZ5/b;->k0:LG1/j;

    invoke-virtual {p1, v2, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "alpha"

    invoke-virtual {p1, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "colorFilter"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipToBounds"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewHandler"

    iget-object v1, p0, LZ5/b;->l0:LY5/n;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    iget-object v1, p0, LZ5/b;->m0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x1

    invoke-static {v0}, Lp1/B;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentPainterElement(request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZ5/b;->X:Ll6/g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", imageLoader="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZ5/b;->Y:LX5/n;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", modelEqualityDelegate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZ5/b;->Z:LY5/b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", transform="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LZ5/b;->i0:Lfg/k;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", onState=null, filterQuality="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LZ5/b;->j0:Li1/e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LZ5/b;->k0:LG1/j;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha=1.0, colorFilter=null, clipToBounds=true, previewHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LZ5/b;->l0:LY5/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object v2, p0, LZ5/b;->m0:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 11

    check-cast p1, LZ5/c;

    iget-object v0, p1, LZ5/c;->l0:LY5/k;

    invoke-virtual {v0}, LY5/k;->h()J

    move-result-wide v0

    iget-object v2, p1, LZ5/c;->k0:LY5/p;

    new-instance v3, LY5/c;

    iget-object v4, p0, LZ5/b;->Z:LY5/b;

    iget-object v5, p0, LZ5/b;->Y:LX5/n;

    iget-object v6, p0, LZ5/b;->X:Ll6/g;

    invoke-direct {v3, v5, v6, v4}, LY5/c;-><init>(LX5/n;Ll6/g;LY5/b;)V

    iget-object v4, p1, LZ5/c;->l0:LY5/k;

    iget-object v5, p0, LZ5/b;->i0:Lfg/k;

    iput-object v5, v4, LY5/k;->r0:Lfg/k;

    iget-object v5, p0, LZ5/b;->k0:LG1/j;

    iput-object v5, v4, LY5/k;->s0:LG1/j;

    const/4 v7, 0x1

    iput v7, v4, LY5/k;->t0:I

    iget-object v8, p0, LZ5/b;->l0:LY5/n;

    iput-object v8, v4, LY5/k;->u0:LY5/n;

    invoke-virtual {v4, v3}, LY5/k;->n(LY5/c;)V

    invoke-virtual {v4}, LY5/k;->h()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lo1/d;->a(JJ)Z

    move-result v0

    iget-object v1, p0, LZ5/b;->j0:Li1/e;

    iput-object v1, p1, LZ5/c;->X:Li1/e;

    iget-object v1, v6, Ll6/g;->o:Lm6/i;

    instance-of v3, v1, LY5/p;

    if-eqz v3, :cond_3e

    check-cast v1, LY5/p;

    goto :goto_3f

    :cond_3e
    const/4 v1, 0x0

    :goto_3f
    iput-object v1, p1, LZ5/c;->k0:LY5/p;

    iput-object v5, p1, LZ5/c;->Y:LG1/j;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, LZ5/c;->Z:F

    iput-boolean v7, p1, LZ5/c;->i0:Z

    iget-object v1, p1, LZ5/c;->j0:Ljava/lang/String;

    iget-object v3, p0, LZ5/b;->m0:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    iput-object v3, p1, LZ5/c;->j0:Ljava/lang/String;

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    invoke-virtual {v1}, LI1/H;->F()V

    :cond_5c
    iget-object v1, p1, LZ5/c;->k0:LY5/p;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_66

    if-nez v1, :cond_6d

    :cond_66
    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    :cond_6d
    invoke-static {p1}, LI1/k;->l(LI1/m;)V

    return-void
.end method
