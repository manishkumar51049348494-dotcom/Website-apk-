###### Class v2.C5560f (v2.f)
.class public Lv2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/e;


# instance fields
.field public a:Lv2/o;

.field public b:Z

.field public c:Z

.field public final d:Lv2/o;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lv2/g;

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lv2/o;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv2/f;->a:Lv2/o;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lv2/f;->b:Z

    iput-boolean v1, p0, Lv2/f;->c:Z

    const/4 v2, 0x1

    iput v2, p0, Lv2/f;->e:I

    iput v2, p0, Lv2/f;->h:I

    iput-object v0, p0, Lv2/f;->i:Lv2/g;

    iput-boolean v1, p0, Lv2/f;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv2/f;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv2/f;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lv2/f;->d:Lv2/o;

    return-void
.end method


# virtual methods
.method public final a(Lv2/e;)V
    .registers 7

    iget-object p1, p0, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/f;

    iget-boolean v1, v1, Lv2/f;->j:Z

    if-nez v1, :cond_6

    goto :goto_6c

    :cond_17
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv2/f;->c:Z

    iget-object v1, p0, Lv2/f;->a:Lv2/o;

    if-eqz v1, :cond_21

    invoke-interface {v1, p0}, Lv2/e;->a(Lv2/e;)V

    :cond_21
    iget-boolean v1, p0, Lv2/f;->b:Z

    if-eqz v1, :cond_2b

    iget-object p1, p0, Lv2/f;->d:Lv2/o;

    invoke-interface {p1, p0}, Lv2/e;->a(Lv2/e;)V

    return-void

    :cond_2b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/f;

    instance-of v4, v3, Lv2/g;

    if-eqz v4, :cond_42

    goto :goto_31

    :cond_42
    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_31

    :cond_46
    if-eqz v1, :cond_65

    if-ne v2, v0, :cond_65

    iget-boolean p1, v1, Lv2/f;->j:Z

    if-eqz p1, :cond_65

    iget-object p1, p0, Lv2/f;->i:Lv2/g;

    if-eqz p1, :cond_5d

    iget-boolean v0, p1, Lv2/f;->j:Z

    if-eqz v0, :cond_6c

    iget v0, p0, Lv2/f;->h:I

    iget p1, p1, Lv2/f;->g:I

    mul-int/2addr v0, p1

    iput v0, p0, Lv2/f;->f:I

    :cond_5d
    iget p1, v1, Lv2/f;->g:I

    iget v0, p0, Lv2/f;->f:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lv2/f;->d(I)V

    :cond_65
    iget-object p1, p0, Lv2/f;->a:Lv2/o;

    if-eqz p1, :cond_6c

    invoke-interface {p1, p0}, Lv2/e;->a(Lv2/e;)V

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final b(Lv2/o;)V
    .registers 3

    iget-object v0, p0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lv2/f;->j:Z

    if-eqz v0, :cond_c

    invoke-interface {p1, p1}, Lv2/e;->a(Lv2/e;)V

    :cond_c
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv2/f;->j:Z

    iput v0, p0, Lv2/f;->g:I

    iput-boolean v0, p0, Lv2/f;->c:Z

    iput-boolean v0, p0, Lv2/f;->b:Z

    return-void
.end method

.method public d(I)V
    .registers 3

    iget-boolean v0, p0, Lv2/f;->j:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv2/f;->j:Z

    iput p1, p0, Lv2/f;->g:I

    iget-object p1, p0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/e;

    invoke-interface {v0, v0}, Lv2/e;->a(Lv2/e;)V

    goto :goto_10

    :cond_20
    :goto_20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv2/f;->d:Lv2/o;

    iget-object v1, v1, Lv2/o;->b:Lu2/d;

    iget-object v1, v1, Lu2/d;->i0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv2/f;->e:I

    packed-switch v1, :pswitch_data_70

    const-string v1, "null"

    goto :goto_32

    :pswitch_1b
    const-string v1, "BASELINE"

    goto :goto_32

    :pswitch_1e
    const-string v1, "BOTTOM"

    goto :goto_32

    :pswitch_21
    const-string v1, "TOP"

    goto :goto_32

    :pswitch_24
    const-string v1, "RIGHT"

    goto :goto_32

    :pswitch_27
    const-string v1, "LEFT"

    goto :goto_32

    :pswitch_2a
    const-string v1, "VERTICAL_DIMENSION"

    goto :goto_32

    :pswitch_2d
    const-string v1, "HORIZONTAL_DIMENSION"

    goto :goto_32

    :pswitch_30
    const-string v1, "UNKNOWN"

    :goto_32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lv2/f;->j:Z

    if-eqz v1, :cond_45

    iget v1, p0, Lv2/f;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_47

    :cond_45
    const-string v1, "unresolved"

    :goto_47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") <t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
    .end packed-switch
.end method
