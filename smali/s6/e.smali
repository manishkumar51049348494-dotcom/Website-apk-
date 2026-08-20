###### Class s6.e (s6.e)
.class public final Ls6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls6/f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ls6/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/e;->a:Ls6/f;

    iput-object p2, p0, Ls6/e;->b:Ljava/lang/String;

    iput-object p3, p0, Ls6/e;->c:Ljava/lang/String;

    iput-object p4, p0, Ls6/e;->d:Ljava/lang/String;

    iput-object p5, p0, Ls6/e;->e:Ljava/util/Map;

    iput-object p6, p0, Ls6/e;->f:Ljava/util/HashMap;

    iput-object p7, p0, Ls6/e;->g:Ljava/lang/String;

    iput-object p8, p0, Ls6/e;->h:Ljava/lang/String;

    iput-boolean p9, p0, Ls6/e;->i:Z

    iput-boolean p10, p0, Ls6/e;->j:Z

    iput-boolean p11, p0, Ls6/e;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_77

    :cond_4
    instance-of v0, p1, Ls6/e;

    if-nez v0, :cond_a

    goto/16 :goto_75

    :cond_a
    check-cast p1, Ls6/e;

    iget-object v0, p0, Ls6/e;->a:Ls6/f;

    iget-object v1, p1, Ls6/e;->a:Ls6/f;

    if-eq v0, v1, :cond_14

    goto/16 :goto_75

    :cond_14
    iget-object v0, p0, Ls6/e;->b:Ljava/lang/String;

    iget-object v1, p1, Ls6/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_75

    :cond_1f
    iget-object v0, p0, Ls6/e;->c:Ljava/lang/String;

    iget-object v1, p1, Ls6/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_75

    :cond_2a
    iget-object v0, p0, Ls6/e;->d:Ljava/lang/String;

    iget-object v1, p1, Ls6/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_75

    :cond_35
    iget-object v0, p0, Ls6/e;->e:Ljava/util/Map;

    iget-object v1, p1, Ls6/e;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_75

    :cond_40
    iget-object v0, p0, Ls6/e;->f:Ljava/util/HashMap;

    iget-object v1, p1, Ls6/e;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_75

    :cond_4b
    iget-object v0, p0, Ls6/e;->g:Ljava/lang/String;

    iget-object v1, p1, Ls6/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_75

    :cond_56
    iget-object v0, p0, Ls6/e;->h:Ljava/lang/String;

    iget-object v1, p1, Ls6/e;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_75

    :cond_61
    iget-boolean v0, p0, Ls6/e;->i:Z

    iget-boolean v1, p1, Ls6/e;->i:Z

    if-eq v0, v1, :cond_68

    goto :goto_75

    :cond_68
    iget-boolean v0, p0, Ls6/e;->j:Z

    iget-boolean v1, p1, Ls6/e;->j:Z

    if-eq v0, v1, :cond_6f

    goto :goto_75

    :cond_6f
    iget-boolean v0, p0, Ls6/e;->k:Z

    iget-boolean p1, p1, Ls6/e;->k:Z

    if-eq v0, p1, :cond_77

    :goto_75
    const/4 p1, 0x0

    return p1

    :cond_77
    :goto_77
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ls6/e;->a:Ls6/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ls6/e;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Ls6/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Ls6/e;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Ls6/e;->e:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Ls6/e;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ls6/e;->g:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Ls6/e;->h:Ljava/lang/String;

    if-nez v2, :cond_35

    const/4 v2, 0x0

    goto :goto_39

    :cond_35
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_39
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ls6/e;->i:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ls6/e;->j:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, Ls6/e;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Ls6/e;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lo0/N0;

    const/16 v0, 0xb

    invoke-direct {v5, v0}, Lo0/N0;-><init>(I)V

    const/16 v6, 0x1c

    const-string v2, "\n"

    const-string v3, "\n"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ls6/e;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lo0/N0;

    const/16 v1, 0xc

    invoke-direct {v6, v1}, Lo0/N0;-><init>(I)V

    const/16 v7, 0x1c

    const-string v3, "\n"

    const-string v4, "\n"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LAh/n;

    const/4 v3, 0x3

    iget-object v4, p0, Ls6/e;->g:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, LAh/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LQf/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lo0/N0;

    const/16 v2, 0xd

    invoke-direct {v7, v2}, Lo0/N0;-><init>(I)V

    const/16 v8, 0x1c

    const-string v4, "\n"

    const-string v5, "\n"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n  Type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ls6/e;->a:Ls6/f;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n  URL: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ls6/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n  Method: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n  Body: "

    const-string v5, "\n  Headers: "

    iget-object v6, p0, Ls6/e;->c:Ljava/lang/String;

    iget-object v7, p0, Ls6/e;->d:Ljava/lang/String;

    invoke-static {v3, v6, v4, v7, v5}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\n  FormParameters: "

    const-string v5, "\n  Trace: "

    invoke-static {v3, v0, v4, v1, v5}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n  Encoding type (form submissions only): "

    const-string v1, "\n  Is for main frame? "

    iget-object v4, p0, Ls6/e;->h:Ljava/lang/String;

    invoke-static {v3, v2, v0, v4, v1}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ls6/e;->i:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n  Is redirect? "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ls6/e;->j:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n  Has gesture? "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ls6/e;->k:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n        "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
