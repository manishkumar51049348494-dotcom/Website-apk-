###### Class vg.C5796A (vg.A)
.class public final Lvg/A;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Ld0/L0;


# direct methods
.method public synthetic constructor <init>(Ld0/L0;I)V
    .registers 3

    iput p2, p0, Lvg/A;->X:I

    iput-object p1, p0, Lvg/A;->Y:Ld0/L0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lvg/A;->X:I

    packed-switch v0, :pswitch_data_82

    check-cast p1, Lvg/B;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lvg/B;->a:LYg/b;

    iget-object p1, p1, Lvg/B;->b:Ljava/util/List;

    iget-boolean v1, v0, LYg/b;->c:Z

    if-nez v1, :cond_59

    invoke-virtual {v0}, LYg/b;->e()LYg/b;

    move-result-object v1

    iget-object v2, p0, Lvg/A;->Y:Ld0/L0;

    if-eqz v1, :cond_29

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LQf/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ld0/L0;->q(LYg/b;Ljava/util/List;)Lvg/e;

    move-result-object v1

    :goto_27
    move-object v5, v1

    goto :goto_36

    :cond_29
    iget-object v1, v2, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v1, Loh/e;

    iget-object v3, v0, LYg/b;->a:LYg/c;

    invoke-virtual {v1, v3}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg/g;

    goto :goto_27

    :goto_36
    invoke-virtual {v0}, LYg/b;->g()Z

    move-result v7

    new-instance v3, Lvg/C;

    iget-object v1, v2, Ld0/L0;->Y:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Loh/k;

    invoke-virtual {v0}, LYg/b;->f()LYg/e;

    move-result-object v6

    invoke-static {p1}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_53

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_51
    move v8, p1

    goto :goto_55

    :cond_53
    const/4 p1, 0x0

    goto :goto_51

    :goto_55
    invoke-direct/range {v3 .. v8}, Lvg/C;-><init>(Loh/k;Lvg/g;LYg/e;ZI)V

    return-object v3

    :cond_59
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unresolved local class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6d
    check-cast p1, LYg/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lug/m;

    iget-object v1, p0, Lvg/A;->Y:Ld0/L0;

    iget-object v1, v1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v1, Lvg/y;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lug/m;-><init>(Lvg/y;LYg/c;I)V

    return-object v0

    nop

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_6d
    .end packed-switch
.end method
