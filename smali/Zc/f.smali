###### Class Zc.f (Zc.f)
.class public final synthetic LZc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LZc/m;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Lfg/a;

.field public final synthetic j0:Lfg/k;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(LZc/m;Landroid/content/Context;Lfg/a;Lfg/k;II)V
    .registers 7

    .line 1
    iput p6, p0, LZc/f;->X:I

    iput-object p1, p0, LZc/f;->Y:LZc/m;

    iput-object p2, p0, LZc/f;->Z:Landroid/content/Context;

    iput-object p3, p0, LZc/f;->i0:Lfg/a;

    iput-object p4, p0, LZc/f;->j0:Lfg/k;

    iput p5, p0, LZc/f;->k0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LZc/m;Landroid/content/Context;Lfg/k;Lfg/a;I)V
    .registers 7

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LZc/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZc/f;->Y:LZc/m;

    iput-object p2, p0, LZc/f;->Z:Landroid/content/Context;

    iput-object p3, p0, LZc/f;->j0:Lfg/k;

    iput-object p4, p0, LZc/f;->i0:Lfg/a;

    iput p5, p0, LZc/f;->k0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LZc/f;->X:I

    packed-switch v0, :pswitch_data_5c

    move-object v2, p1

    check-cast v2, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LZc/f;->k0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v1

    iget-object v3, p0, LZc/f;->Y:LZc/m;

    iget-object v4, p0, LZc/f;->Z:Landroid/content/Context;

    iget-object v5, p0, LZc/f;->i0:Lfg/a;

    iget-object v6, p0, LZc/f;->j0:Lfg/k;

    invoke-static/range {v1 .. v6}, LZc/a;->f(ILR0/l;LZc/m;Landroid/content/Context;Lfg/a;Lfg/k;)V

    :goto_20
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_23
    move-object v1, p1

    check-cast v1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LZc/f;->k0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v0

    iget-object v2, p0, LZc/f;->Y:LZc/m;

    iget-object v3, p0, LZc/f;->Z:Landroid/content/Context;

    iget-object v4, p0, LZc/f;->i0:Lfg/a;

    iget-object v5, p0, LZc/f;->j0:Lfg/k;

    invoke-static/range {v0 .. v5}, LZc/a;->e(ILR0/l;LZc/m;Landroid/content/Context;Lfg/a;Lfg/k;)V

    goto :goto_20

    :pswitch_3f
    move-object v1, p1

    check-cast v1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LZc/f;->k0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v0

    iget-object v2, p0, LZc/f;->Y:LZc/m;

    iget-object v3, p0, LZc/f;->Z:Landroid/content/Context;

    iget-object v4, p0, LZc/f;->i0:Lfg/a;

    iget-object v5, p0, LZc/f;->j0:Lfg/k;

    invoke-static/range {v0 .. v5}, LZc/a;->d(ILR0/l;LZc/m;Landroid/content/Context;Lfg/a;Lfg/k;)V

    goto :goto_20

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_23
    .end packed-switch
.end method
