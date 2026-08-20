###### Class com.web2native.T (com.web2native.T)
.class public final synthetic Lcom/web2native/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/MainActivity;)V
    .registers 3

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/web2native/T;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/T;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 2
    iput p3, p0, Lcom/web2native/T;->X:I

    iput-object p1, p0, Lcom/web2native/T;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lcom/web2native/T;->X:I

    sget-object v1, LPf/B;->a:LPf/B;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/web2native/T;->Y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_d6

    check-cast v3, LZ4/d0;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/r;->H(I)I

    move-result p2

    invoke-virtual {v3, p1, p2}, LZ4/d0;->u(LR0/l;I)V

    return-object v1

    :pswitch_1b
    check-cast v3, LY5/j;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/r;->H(I)I

    move-result p2

    invoke-virtual {v3, p1, p2}, LY5/j;->g(LR0/l;I)V

    return-object v1

    :pswitch_2c
    check-cast v3, LX1/p;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/r;->H(I)I

    move-result p2

    invoke-virtual {v3, p1, p2}, LX1/p;->f(LR0/l;I)V

    return-object v1

    :pswitch_3d
    check-cast v3, LY5/j;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/r;->H(I)I

    move-result p2

    invoke-virtual {v3, p1, p2}, LY5/j;->e(LR0/l;I)V

    return-object v1

    :pswitch_4e
    check-cast v3, LZ4/d0;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/r;->H(I)I

    move-result p2

    invoke-virtual {v3, p1, p2}, LZ4/d0;->s(LR0/l;I)V

    return-object v1

    :pswitch_5f
    check-cast v3, LV2/e;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/r;->H(I)I

    move-result p2

    invoke-virtual {v3, p1, p2}, LV2/e;->m(LR0/l;I)V

    return-object v1

    :pswitch_70
    check-cast v3, Lcom/web2native/z0;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/r;->H(I)I

    move-result p2

    invoke-virtual {v3, p1, p2}, Lcom/web2native/z0;->a(LR0/l;I)V

    return-object v1

    :pswitch_81
    check-cast v3, Lcom/web2native/MainActivity;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_95

    move v0, v2

    goto :goto_96

    :cond_95
    move v0, v5

    :goto_96
    and-int/2addr p2, v2

    move-object v2, p1

    check-cast v2, LR0/I;

    invoke-virtual {v2, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_af

    iget-object p2, v3, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p2, :cond_a8

    invoke-static {p2, p1, v5}, LAd/b;->a(Lcom/web2native/w0;LR0/l;I)V

    goto :goto_b2

    :cond_a8
    const-string p1, "dataObject"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_af
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_b2
    return-object v1

    :pswitch_b3
    check-cast v3, Lcom/web2native/w0;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {v3, p1, p2}, Lcom/bumptech/glide/e;->a(Lcom/web2native/w0;LR0/l;I)V

    return-object v1

    :pswitch_c4
    check-cast v3, LY5/j;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/r;->H(I)I

    move-result p2

    invoke-virtual {v3, p1, p2}, LY5/j;->c(LR0/l;I)V

    return-object v1

    nop

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_b3
        :pswitch_81
        :pswitch_70
        :pswitch_5f
        :pswitch_4e
        :pswitch_3d
        :pswitch_2c
        :pswitch_1b
    .end packed-switch
.end method
