###### Class M0.C1102c2 (M0.c2)
.class public final synthetic LM0/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfg/n;Lb1/d;Lfg/n;Lfg/n;Lo0/L0;Lfg/n;I)V
    .registers 9

    .line 1
    const/4 p8, 0x0

    iput p8, p0, LM0/c2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM0/c2;->Z:I

    iput-object p2, p0, LM0/c2;->i0:Ljava/lang/Object;

    iput-object p3, p0, LM0/c2;->Y:Ljava/lang/Object;

    iput-object p4, p0, LM0/c2;->j0:Ljava/lang/Object;

    iput-object p5, p0, LM0/c2;->k0:Ljava/lang/Object;

    iput-object p6, p0, LM0/c2;->m0:Ljava/lang/Object;

    iput-object p7, p0, LM0/c2;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb1/d;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 9

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LM0/c2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/c2;->Y:Ljava/lang/Object;

    iput-object p2, p0, LM0/c2;->i0:Ljava/lang/Object;

    iput-object p3, p0, LM0/c2;->j0:Ljava/lang/Object;

    iput-object p4, p0, LM0/c2;->k0:Ljava/lang/Object;

    iput-object p5, p0, LM0/c2;->l0:Ljava/lang/Object;

    iput-object p6, p0, LM0/c2;->m0:Ljava/lang/Object;

    iput p7, p0, LM0/c2;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lb1/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 9

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LM0/c2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/c2;->Y:Ljava/lang/Object;

    iput-object p2, p0, LM0/c2;->i0:Ljava/lang/Object;

    iput-object p3, p0, LM0/c2;->j0:Ljava/lang/Object;

    iput-object p4, p0, LM0/c2;->k0:Ljava/lang/Object;

    iput-object p5, p0, LM0/c2;->l0:Ljava/lang/Object;

    iput-object p6, p0, LM0/c2;->m0:Ljava/lang/Object;

    iput p7, p0, LM0/c2;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 9

    .line 4
    iput p8, p0, LM0/c2;->X:I

    iput-object p1, p0, LM0/c2;->i0:Ljava/lang/Object;

    iput-object p2, p0, LM0/c2;->j0:Ljava/lang/Object;

    iput-object p3, p0, LM0/c2;->k0:Ljava/lang/Object;

    iput-object p4, p0, LM0/c2;->l0:Ljava/lang/Object;

    iput-object p5, p0, LM0/c2;->Y:Ljava/lang/Object;

    iput-object p6, p0, LM0/c2;->m0:Ljava/lang/Object;

    iput p7, p0, LM0/c2;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LM0/c2;->X:I

    packed-switch v0, :pswitch_data_e6

    iget-object v0, p0, LM0/c2;->i0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldd/y;

    iget-object v0, p0, LM0/c2;->j0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LM0/c2;->k0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LM0/c2;->l0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LM0/c2;->Y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldd/k;

    iget-object v0, p0, LM0/c2;->m0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ldd/g;

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/c2;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lu8/Y;->a(Ldd/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldd/k;Ldd/g;LR0/l;I)V

    :goto_36
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_39
    iget-object v0, p0, LM0/c2;->i0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li1/r;

    iget-object v0, p0, LM0/c2;->j0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LM0/A;

    iget-object v0, p0, LM0/c2;->k0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfg/k;

    iget-object v0, p0, LM0/c2;->l0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LZc/m;

    iget-object v0, p0, LM0/c2;->Y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LM0/c2;->m0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/c2;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lv8/Z3;->a(Li1/r;LM0/A;Lfg/k;LZc/m;Ljava/lang/String;Ljava/lang/String;LR0/l;I)V

    goto :goto_36

    :pswitch_6b
    iget-object v0, p0, LM0/c2;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb1/d;

    iget-object v0, p0, LM0/c2;->j0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/c2;->Z:I

    invoke-static {p1}, LR0/r;->H(I)I

    move-result p1

    or-int/lit8 v8, p1, 0x1

    iget-object v2, p0, LM0/c2;->i0:Ljava/lang/Object;

    iget-object v4, p0, LM0/c2;->k0:Ljava/lang/Object;

    iget-object v5, p0, LM0/c2;->l0:Ljava/lang/Object;

    iget-object v6, p0, LM0/c2;->m0:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v8}, Lb1/d;->e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;

    goto :goto_36

    :pswitch_91
    iget-object v0, p0, LM0/c2;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb1/d;

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LM0/c2;->Z:I

    invoke-static {p1}, LR0/r;->H(I)I

    move-result p1

    or-int/lit8 v8, p1, 0x1

    iget-object v2, p0, LM0/c2;->i0:Ljava/lang/Object;

    iget-object v3, p0, LM0/c2;->j0:Ljava/lang/Object;

    iget-object v4, p0, LM0/c2;->k0:Ljava/lang/Object;

    iget-object v5, p0, LM0/c2;->l0:Ljava/lang/Object;

    iget-object v6, p0, LM0/c2;->m0:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v8}, Lb1/d;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;

    goto :goto_36

    :pswitch_b4
    iget-object v0, p0, LM0/c2;->i0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lfg/n;

    iget-object v0, p0, LM0/c2;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lb1/d;

    iget-object v0, p0, LM0/c2;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lfg/n;

    iget-object v0, p0, LM0/c2;->k0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfg/n;

    iget-object v0, p0, LM0/c2;->m0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lo0/L0;

    iget-object v0, p0, LM0/c2;->l0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lfg/n;

    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget v1, p0, LM0/c2;->Z:I

    invoke-static/range {v1 .. v9}, LM0/g2;->b(ILfg/n;Lb1/d;Lfg/n;Lfg/n;Lo0/L0;Lfg/n;LR0/l;I)V

    goto/16 :goto_36

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_91
        :pswitch_6b
        :pswitch_39
    .end packed-switch
.end method
