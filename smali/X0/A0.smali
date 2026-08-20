###### Class x0.A0 (x0.A0)
.class public final Lx0/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lo6/a;

.field public b:Lo6/a;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(LZ1/w;)V
    .registers 7

    iget-object v0, p1, LZ1/w;->a:LT1/g;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx0/A0;->e:Z

    iget-object v1, p0, Lx0/A0;->a:Lo6/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v1, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v1, LZ1/w;

    goto :goto_10

    :cond_f
    move-object v1, v2

    :goto_10
    invoke-virtual {p1, v1}, LZ1/w;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_77

    :cond_17
    iget-object v1, v0, LT1/g;->Y:Ljava/lang/String;

    iget-object v3, p0, Lx0/A0;->a:Lo6/a;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v3, LZ1/w;

    iget-object v3, v3, LZ1/w;->a:LT1/g;

    iget-object v3, v3, LT1/g;->Y:Ljava/lang/String;

    goto :goto_27

    :cond_26
    move-object v3, v2

    :goto_27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v0, p0, Lx0/A0;->a:Lo6/a;

    if-eqz v0, :cond_77

    iput-object p1, v0, Lo6/a;->Z:Ljava/lang/Object;

    return-void

    :cond_34
    iget-object v1, p0, Lx0/A0;->a:Lo6/a;

    new-instance v3, Lo6/a;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1, p1}, Lo6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lx0/A0;->a:Lo6/a;

    iput-object v2, p0, Lx0/A0;->b:Lo6/a;

    iget p1, p0, Lx0/A0;->c:I

    iget-object v0, v0, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lx0/A0;->c:I

    const p1, 0x186a0

    if-le v0, p1, :cond_77

    iget-object p1, p0, Lx0/A0;->a:Lo6/a;

    if-eqz p1, :cond_5a

    iget-object v0, p1, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Lo6/a;

    goto :goto_5b

    :cond_5a
    move-object v0, v2

    :goto_5b
    if-nez v0, :cond_5e

    goto :goto_77

    :cond_5e
    :goto_5e
    if-eqz p1, :cond_6b

    iget-object v0, p1, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Lo6/a;

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Lo6/a;

    goto :goto_6c

    :cond_6b
    move-object v0, v2

    :goto_6c
    if-eqz v0, :cond_73

    iget-object p1, p1, Lo6/a;->Y:Ljava/lang/Object;

    check-cast p1, Lo6/a;

    goto :goto_5e

    :cond_73
    if-eqz p1, :cond_77

    iput-object v2, p1, Lo6/a;->Y:Ljava/lang/Object;

    :cond_77
    :goto_77
    return-void
.end method
