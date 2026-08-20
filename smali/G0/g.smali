###### Class G0.g (G0.g)
.class public final LG0/g;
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
        "LG0/g;",
        "LI1/a0;",
        "LG0/j;",
        "foundation"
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
.field public final X:LZ1/C;

.field public final Y:LZ1/w;

.field public final Z:Lx0/V;

.field public final i0:Z

.field public final j0:Z

.field public final k0:LZ1/p;

.field public final l0:LI0/k0;

.field public final m0:LZ1/j;

.field public final n0:Ln1/u;


# direct methods
.method public constructor <init>(LZ1/C;LZ1/w;Lx0/V;ZZLZ1/p;LI0/k0;LZ1/j;Ln1/u;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/g;->X:LZ1/C;

    iput-object p2, p0, LG0/g;->Y:LZ1/w;

    iput-object p3, p0, LG0/g;->Z:Lx0/V;

    iput-boolean p4, p0, LG0/g;->i0:Z

    iput-boolean p5, p0, LG0/g;->j0:Z

    iput-object p6, p0, LG0/g;->k0:LZ1/p;

    iput-object p7, p0, LG0/g;->l0:LI0/k0;

    iput-object p8, p0, LG0/g;->m0:LZ1/j;

    iput-object p9, p0, LG0/g;->n0:Ln1/u;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 5

    new-instance v0, LG0/j;

    invoke-direct {v0}, LI1/j;-><init>()V

    iget-object v1, p0, LG0/g;->X:LZ1/C;

    iput-object v1, v0, LG0/j;->Z:LZ1/C;

    iget-object v1, p0, LG0/g;->Y:LZ1/w;

    iput-object v1, v0, LG0/j;->i0:LZ1/w;

    iget-object v1, p0, LG0/g;->Z:Lx0/V;

    iput-object v1, v0, LG0/j;->j0:Lx0/V;

    iget-boolean v1, p0, LG0/g;->i0:Z

    iput-boolean v1, v0, LG0/j;->k0:Z

    iget-boolean v1, p0, LG0/g;->j0:Z

    iput-boolean v1, v0, LG0/j;->l0:Z

    iget-object v1, p0, LG0/g;->k0:LZ1/p;

    iput-object v1, v0, LG0/j;->m0:LZ1/p;

    iget-object v1, p0, LG0/g;->l0:LI0/k0;

    iput-object v1, v0, LG0/j;->n0:LI0/k0;

    iget-object v2, p0, LG0/g;->m0:LZ1/j;

    iput-object v2, v0, LG0/j;->o0:LZ1/j;

    iget-object v2, p0, LG0/g;->n0:Ln1/u;

    iput-object v2, v0, LG0/j;->p0:Ln1/u;

    new-instance v2, LG0/h;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LG0/h;-><init>(LG0/j;I)V

    iput-object v2, v1, LI0/k0;->g:Lfg/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_67

    :cond_4
    instance-of v0, p1, LG0/g;

    if-nez v0, :cond_9

    goto :goto_65

    :cond_9
    check-cast p1, LG0/g;

    iget-object v0, p0, LG0/g;->X:LZ1/C;

    iget-object v1, p1, LG0/g;->X:LZ1/C;

    invoke-virtual {v0, v1}, LZ1/C;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_65

    :cond_16
    iget-object v0, p0, LG0/g;->Y:LZ1/w;

    iget-object v1, p1, LG0/g;->Y:LZ1/w;

    invoke-virtual {v0, v1}, LZ1/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_65

    :cond_21
    iget-object v0, p0, LG0/g;->Z:Lx0/V;

    iget-object v1, p1, LG0/g;->Z:Lx0/V;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_65

    :cond_2c
    iget-boolean v0, p0, LG0/g;->i0:Z

    iget-boolean v1, p1, LG0/g;->i0:Z

    if-eq v0, v1, :cond_33

    goto :goto_65

    :cond_33
    iget-boolean v0, p0, LG0/g;->j0:Z

    iget-boolean v1, p1, LG0/g;->j0:Z

    if-eq v0, v1, :cond_3a

    goto :goto_65

    :cond_3a
    iget-object v0, p0, LG0/g;->k0:LZ1/p;

    iget-object v1, p1, LG0/g;->k0:LZ1/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_65

    :cond_45
    iget-object v0, p0, LG0/g;->l0:LI0/k0;

    iget-object v1, p1, LG0/g;->l0:LI0/k0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_65

    :cond_50
    iget-object v0, p0, LG0/g;->m0:LZ1/j;

    iget-object v1, p1, LG0/g;->m0:LZ1/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_65

    :cond_5b
    iget-object v0, p0, LG0/g;->n0:Ln1/u;

    iget-object p1, p1, LG0/g;->n0:Ln1/u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_67

    :goto_65
    const/4 p1, 0x0

    return p1

    :cond_67
    :goto_67
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LG0/g;->X:LZ1/C;

    invoke-virtual {v0}, LZ1/C;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LG0/g;->Y:LZ1/w;

    invoke-virtual {v2}, LZ1/w;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LG0/g;->Z:Lx0/V;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LG0/g;->i0:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LG0/g;->j0:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v2, p0, LG0/g;->k0:LZ1/p;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LG0/g;->l0:LI0/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LG0/g;->m0:LZ1/j;

    invoke-virtual {v2}, LZ1/j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LG0/g;->n0:Ln1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG0/g;->X:LZ1/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG0/g;->Y:LZ1/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG0/g;->Z:Lx0/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG0/g;->i0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG0/g;->j0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG0/g;->k0:LZ1/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG0/g;->l0:LI0/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG0/g;->m0:LZ1/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG0/g;->n0:Ln1/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 11

    check-cast p1, LG0/j;

    iget-boolean v0, p1, LG0/j;->k0:Z

    iget-boolean v1, p1, LG0/j;->l0:Z

    iget-object v2, p1, LG0/j;->o0:LZ1/j;

    iget-object v3, p1, LG0/j;->n0:LI0/k0;

    iget-object v4, p0, LG0/g;->X:LZ1/C;

    iput-object v4, p1, LG0/j;->Z:LZ1/C;

    iget-object v4, p0, LG0/g;->Y:LZ1/w;

    iput-object v4, p1, LG0/j;->i0:LZ1/w;

    iget-object v5, p0, LG0/g;->Z:Lx0/V;

    iput-object v5, p1, LG0/j;->j0:Lx0/V;

    iget-boolean v5, p0, LG0/g;->i0:Z

    iput-boolean v5, p1, LG0/j;->k0:Z

    iget-object v6, p0, LG0/g;->k0:LZ1/p;

    iput-object v6, p1, LG0/j;->m0:LZ1/p;

    iget-object v6, p0, LG0/g;->l0:LI0/k0;

    iput-object v6, p1, LG0/j;->n0:LI0/k0;

    iget-object v7, p0, LG0/g;->m0:LZ1/j;

    iput-object v7, p1, LG0/j;->o0:LZ1/j;

    iget-object v8, p0, LG0/g;->n0:Ln1/u;

    iput-object v8, p1, LG0/j;->p0:Ln1/u;

    if-ne v5, v0, :cond_40

    if-ne v5, v0, :cond_40

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-boolean v0, p0, LG0/g;->j0:Z

    if-ne v0, v1, :cond_40

    iget-wide v0, v4, LZ1/w;->b:J

    invoke-static {v0, v1}, LT1/N;->c(J)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_40
    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->F()V

    :cond_47
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    new-instance v0, LG0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LG0/h;-><init>(LG0/j;I)V

    iput-object v0, v6, LI0/k0;->g:Lfg/a;

    :cond_55
    return-void
.end method
