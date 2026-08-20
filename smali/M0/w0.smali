###### Class M0.C1180w0 (M0.w0)
.class public final synthetic LM0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfg/a;Li1/r;ZLM0/v0;Lb1/d;II)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LM0/w0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/w0;->j0:Ljava/lang/Object;

    iput-object p2, p0, LM0/w0;->k0:Ljava/lang/Object;

    iput-boolean p3, p0, LM0/w0;->Y:Z

    iput-object p4, p0, LM0/w0;->l0:Ljava/lang/Object;

    iput-object p5, p0, LM0/w0;->m0:Ljava/lang/Object;

    iput p6, p0, LM0/w0;->Z:I

    iput p7, p0, LM0/w0;->i0:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/ArrayList;ILod/o;Lfg/n;Ljava/lang/Boolean;I)V
    .registers 9

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LM0/w0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM0/w0;->Y:Z

    iput-object p2, p0, LM0/w0;->j0:Ljava/lang/Object;

    iput p3, p0, LM0/w0;->Z:I

    iput-object p4, p0, LM0/w0;->k0:Ljava/lang/Object;

    iput-object p5, p0, LM0/w0;->l0:Ljava/lang/Object;

    iput-object p6, p0, LM0/w0;->m0:Ljava/lang/Object;

    iput p7, p0, LM0/w0;->i0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LM0/w0;->X:I

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, LM0/w0;->j0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, p0, LM0/w0;->k0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lod/o;

    iget-object v0, p0, LM0/w0;->l0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfg/n;

    iget-object v0, p0, LM0/w0;->m0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Boolean;

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/w0;->i0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    iget-boolean v1, p0, LM0/w0;->Y:Z

    iget v3, p0, LM0/w0;->Z:I

    invoke-static/range {v1 .. v8}, Lu8/A6;->b(ZLjava/util/ArrayList;ILod/o;Lfg/n;Ljava/lang/Boolean;LR0/l;I)V

    :goto_30
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_33
    iget-object v0, p0, LM0/w0;->j0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfg/a;

    iget-object v0, p0, LM0/w0;->k0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li1/r;

    iget-object v0, p0, LM0/w0;->l0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LM0/v0;

    iget-object v0, p0, LM0/w0;->m0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lb1/d;

    move-object v6, p1

    check-cast v6, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/w0;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v7

    iget-boolean v3, p0, LM0/w0;->Y:Z

    iget v8, p0, LM0/w0;->i0:I

    invoke-static/range {v1 .. v8}, LM0/X1;->g(Lfg/a;Li1/r;ZLM0/v0;Lb1/d;LR0/l;II)V

    goto :goto_30

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
