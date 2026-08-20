###### Class E0.e (E0.e)
.class public final synthetic LE0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li1/r;LR0/b0;Lb1/d;LE0/d;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LE0/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LE0/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, LE0/e;->i0:Ljava/lang/Object;

    iput-object p4, p0, LE0/e;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 7

    .line 2
    iput p6, p0, LE0/e;->X:I

    iput-object p1, p0, LE0/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LE0/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, LE0/e;->i0:Ljava/lang/Object;

    iput-object p4, p0, LE0/e;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, LE0/e;->X:I

    packed-switch v0, :pswitch_data_19a

    iget-object v0, p0, LE0/e;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/web2native/w0;

    iget-object v0, p0, LE0/e;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LE0/e;->i0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LE0/e;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lv8/W2;->a(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LR0/l;I)V

    :goto_29
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2c
    iget-object v0, p0, LE0/e;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/web2native/w0;

    iget-object v0, p0, LE0/e;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LGc/U2;

    iget-object v0, p0, LE0/e;->i0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LE0/e;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lfg/k;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x41

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lv8/w2;->a(Lcom/web2native/w0;LGc/U2;Landroid/app/Activity;Lfg/k;LR0/l;I)V

    goto :goto_29

    :pswitch_52
    iget-object v0, p0, LE0/e;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/web2native/MainActivity;

    iget-object v0, p0, LE0/e;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/webkit/WebView;

    iget-object v0, p0, LE0/e;->i0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LE0/e;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lid/H;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1001

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lid/G;->d(Lcom/web2native/MainActivity;Landroid/webkit/WebView;Landroid/app/Activity;Lid/H;LR0/l;I)V

    goto :goto_29

    :pswitch_78
    iget-object v0, p0, LE0/e;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LGc/u7;

    iget-object v0, p0, LE0/e;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ll/j;

    iget-object v0, p0, LE0/e;->i0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfg/n;

    iget-object v0, p0, LE0/e;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LPd/g;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lu8/g7;->a(LGc/u7;Ll/j;Lfg/n;LPd/g;LR0/l;I)V

    goto :goto_29

    :pswitch_9e
    iget-object v0, p0, LE0/e;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll/j;

    iget-object v0, p0, LE0/e;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, p0, LE0/e;->i0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfg/n;

    iget-object v0, p0, LE0/e;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LPd/g;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lu8/f7;->b(Ll/j;Ljava/util/ArrayList;Lfg/n;LPd/g;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_c4
    iget-object v0, p0, LE0/e;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/web2native/w0;

    iget-object v0, p0, LE0/e;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LGc/Y4;

    iget-object v0, p0, LE0/e;->i0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LE0/e;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lfg/k;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x41

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LEc/b;->p(Lcom/web2native/w0;LGc/Y4;Landroid/app/Activity;Lfg/k;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_eb
    iget-object v0, p0, LE0/e;->Y:Ljava/lang/Object;

    check-cast v0, Li1/r;

    iget-object v1, p0, LE0/e;->Z:Ljava/lang/Object;

    check-cast v1, LR0/b0;

    iget-object v2, p0, LE0/e;->i0:Ljava/lang/Object;

    check-cast v2, Lb1/d;

    iget-object v3, p0, LE0/e;->j0:Ljava/lang/Object;

    check-cast v3, LE0/d;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_10c

    move v4, v7

    goto :goto_10d

    :cond_10c
    move v4, v6

    :goto_10d
    and-int/2addr p2, v7

    move-object v5, p1

    check-cast v5, LR0/I;

    invoke-virtual {v5, p2, v4}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_194

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne p2, v4, :cond_128

    new-instance p2, LC0/l;

    const/4 v8, 0x2

    invoke-direct {p2, v1, v8}, LC0/l;-><init>(LR0/b0;I)V

    invoke-virtual {v5, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_128
    check-cast p2, Lfg/k;

    invoke-static {v0, p2}, LG1/B;->n(Li1/r;Lfg/k;)Li1/r;

    move-result-object p2

    sget-object v0, Li1/b;->X:Li1/j;

    invoke-static {v0, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v8, v5, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    sget-object v10, LI1/g;->D:LI1/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI1/f;->b:LI1/A;

    invoke-virtual {v5}, LR0/I;->f0()V

    iget-boolean v11, v5, LR0/I;->S:Z

    if-eqz v11, :cond_154

    invoke-virtual {v5, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_157

    :cond_154
    invoke-virtual {v5}, LR0/I;->p0()V

    :goto_157
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {p1, v10, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {p1, v0, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, LI1/f;->f:LI1/e;

    invoke-static {p1, v8, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->g:LI1/d;

    invoke-static {p1, v0}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {p1, v0, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_18a

    new-instance p2, LC0/i;

    const/4 v0, 0x2

    invoke-direct {p2, v1, v0}, LC0/i;-><init>(LR0/b0;I)V

    invoke-virtual {v5, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_18a
    check-cast p2, Lfg/a;

    const/4 v0, 0x6

    invoke-virtual {v3, p2, p1, v0}, LE0/d;->b(Lfg/a;LR0/l;I)V

    invoke-virtual {v5, v7}, LR0/I;->p(Z)V

    goto :goto_197

    :cond_194
    invoke-virtual {v5}, LR0/I;->V()V

    :goto_197
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_19a
    .packed-switch 0x0
        :pswitch_eb
        :pswitch_c4
        :pswitch_9e
        :pswitch_78
        :pswitch_52
        :pswitch_2c
    .end packed-switch
.end method
