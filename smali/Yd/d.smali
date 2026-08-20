###### Class yd.C6068d (yd.d)
.class public final Lyd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;

.field public final synthetic Z:Lyd/b;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;Lyd/b;Lfg/a;I)V
    .registers 5

    iput p4, p0, Lyd/d;->X:I

    iput-object p1, p0, Lyd/d;->Y:Lcom/web2native/w0;

    iput-object p2, p0, Lyd/d;->Z:Lyd/b;

    iput-object p3, p0, Lyd/d;->i0:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LC1/C;LUf/c;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lyd/d;->X:I

    packed-switch v0, :pswitch_data_44

    new-instance v0, Lyd/c;

    const/4 v1, 0x2

    iget-object v2, p0, Lyd/d;->Y:Lcom/web2native/w0;

    iget-object v3, p0, Lyd/d;->Z:Lyd/b;

    iget-object v4, p0, Lyd/d;->i0:Lfg/a;

    invoke-direct {v0, v2, v3, v4, v1}, Lyd/c;-><init>(Lcom/web2native/w0;Lyd/b;Lfg/a;I)V

    new-instance v1, Lyd/c;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v3, v4, v5}, Lyd/c;-><init>(Lcom/web2native/w0;Lyd/b;Lfg/a;I)V

    const/4 v2, 0x5

    invoke-static {p1, v0, v1, p2, v2}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_21

    goto :goto_23

    :cond_21
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_23
    return-object p1

    :pswitch_24
    new-instance v0, Lyd/c;

    const/4 v1, 0x0

    iget-object v2, p0, Lyd/d;->Y:Lcom/web2native/w0;

    iget-object v3, p0, Lyd/d;->Z:Lyd/b;

    iget-object v4, p0, Lyd/d;->i0:Lfg/a;

    invoke-direct {v0, v2, v3, v4, v1}, Lyd/c;-><init>(Lcom/web2native/w0;Lyd/b;Lfg/a;I)V

    new-instance v1, Lyd/c;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lyd/c;-><init>(Lcom/web2native/w0;Lyd/b;Lfg/a;I)V

    const/4 v2, 0x5

    invoke-static {p1, v0, v1, p2, v2}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_40

    goto :goto_42

    :cond_40
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_42
    return-object p1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method

###### Class yd.C6067c (yd.c)
.class public final synthetic Lyd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;

.field public final synthetic Z:Lyd/b;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;Lyd/b;Lfg/a;I)V
    .registers 5

    iput p4, p0, Lyd/c;->X:I

    iput-object p1, p0, Lyd/c;->Y:Lcom/web2native/w0;

    iput-object p2, p0, Lyd/c;->Z:Lyd/b;

    iput-object p3, p0, Lyd/c;->i0:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lyd/c;->X:I

    check-cast p1, Lo1/a;

    packed-switch v0, :pswitch_data_a6

    new-instance p1, Lyd/a;

    iget-object v0, p0, Lyd/c;->Y:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-direct {p1, v1}, Lyd/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lyd/c;->Z:Lyd/b;

    iget-object v2, v1, Lyd/b;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lyd/a;->b(Ljava/lang/String;)V

    iget-object p1, v1, Lyd/b;->f:Ljava/lang/String;

    if-eqz p1, :cond_35

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, LN4/w;->d()V

    goto :goto_3a

    :cond_35
    iget-object p1, p0, Lyd/c;->i0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_3a
    :goto_3a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3d
    new-instance p1, Lyd/e;

    const/4 v0, 0x0

    iget-object v1, p0, Lyd/c;->i0:Lfg/a;

    invoke-direct {p1, v0, v1}, Lyd/e;-><init>(ILfg/a;)V

    iget-object v0, p0, Lyd/c;->Y:Lcom/web2native/w0;

    iget-object v1, p0, Lyd/c;->Z:Lyd/b;

    invoke-static {v0, v1, p1}, Lv8/W2;->f(Lcom/web2native/w0;Lyd/b;Lfg/a;)V

    :goto_4c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_4f
    const-string p1, "#FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lp1/F;->c(I)J

    move-result-wide v0

    sget-object p1, Li1/o;->X:Li1/o;

    invoke-static {v0, v1, p1}, Li0/z;->i(JLi1/r;)Li1/r;

    new-instance p1, Lyd/a;

    iget-object v0, p0, Lyd/c;->Y:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-direct {p1, v1}, Lyd/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lyd/c;->Z:Lyd/b;

    iget-object v2, v1, Lyd/b;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lyd/a;->b(Ljava/lang/String;)V

    iget-object p1, v1, Lyd/b;->f:Ljava/lang/String;

    if-eqz p1, :cond_8c

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_91

    invoke-virtual {p1}, LN4/w;->d()V

    goto :goto_91

    :cond_8c
    iget-object p1, p0, Lyd/c;->i0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_91
    :goto_91
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_94
    new-instance p1, LM0/g0;

    const/16 v0, 0x1d

    iget-object v1, p0, Lyd/c;->i0:Lfg/a;

    invoke-direct {p1, v0, v1}, LM0/g0;-><init>(ILfg/a;)V

    iget-object v0, p0, Lyd/c;->Y:Lcom/web2native/w0;

    iget-object v1, p0, Lyd/c;->Z:Lyd/b;

    invoke-static {v0, v1, p1}, Lv8/W2;->f(Lcom/web2native/w0;Lyd/b;Lfg/a;)V

    goto :goto_4c

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_94
        :pswitch_4f
        :pswitch_3d
    .end packed-switch
.end method
