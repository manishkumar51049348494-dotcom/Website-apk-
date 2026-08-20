###### Class s0.Z (s0.Z)
.class public final synthetic Ls0/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Ls0/Z;->X:I

    iput-object p2, p0, Ls0/Z;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ls0/Z;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/web2native/w0;Ljava/lang/String;I)V
    .registers 4

    .line 2
    const/4 p3, 0x2

    iput p3, p0, Ls0/Z;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/Z;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ls0/Z;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Ls0/Z;->X:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Ls0/Z;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, p0, Ls0/Z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lv8/W2;->c(Lcom/web2native/w0;Ljava/lang/String;LR0/l;I)V

    :goto_1c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1f
    iget-object v0, p0, Ls0/Z;->Y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/y;

    iget-object v1, p0, Ls0/Z;->Z:Ljava/lang/Object;

    check-cast v1, Lk0/q;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    iget p2, v0, Lkotlin/jvm/internal/y;->X:F

    sub-float/2addr p1, p2

    iget-object p2, v1, Lk0/q;->b:Ljava/lang/Object;

    check-cast p2, Lk0/H0;

    invoke-interface {p2, p1}, Lk0/H0;->a(F)F

    move-result p1

    iget p2, v0, Lkotlin/jvm/internal/y;->X:F

    add-float/2addr p2, p1

    iput p2, v0, Lkotlin/jvm/internal/y;->X:F

    goto :goto_1c

    :pswitch_43
    iget-object v0, p0, Ls0/Z;->Y:Ljava/lang/Object;

    check-cast v0, Lb1/d;

    iget-object v1, p0, Ls0/Z;->Z:Ljava/lang/Object;

    check-cast v1, Ls0/Y;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5c

    move v2, v5

    goto :goto_5d

    :cond_5c
    move v2, v4

    :goto_5d
    and-int/2addr p2, v5

    move-object v3, p1

    check-cast v3, LR0/I;

    invoke-virtual {v3, p2, v2}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_6f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_72

    :cond_6f
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_72
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_43
        :pswitch_1f
    .end packed-switch
.end method
