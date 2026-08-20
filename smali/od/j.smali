###### Class od.j (od.j)
.class public final synthetic Lod/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lcom/web2native/MainActivity;

.field public final synthetic i0:Lfg/n;

.field public final synthetic j0:Landroidx/lifecycle/G;

.field public final synthetic k0:Lfg/a;

.field public final synthetic l0:Ll/j;

.field public final synthetic m0:Lod/o;


# direct methods
.method public synthetic constructor <init>(ILcom/web2native/MainActivity;Lfg/n;Landroidx/lifecycle/G;Lfg/a;Ll/j;Lod/o;II)V
    .registers 10

    iput p9, p0, Lod/j;->X:I

    iput p1, p0, Lod/j;->Y:I

    iput-object p2, p0, Lod/j;->Z:Lcom/web2native/MainActivity;

    iput-object p3, p0, Lod/j;->i0:Lfg/n;

    iput-object p4, p0, Lod/j;->j0:Landroidx/lifecycle/G;

    iput-object p5, p0, Lod/j;->k0:Lfg/a;

    iput-object p6, p0, Lod/j;->l0:Ll/j;

    iput-object p7, p0, Lod/j;->m0:Lod/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lod/j;->X:I

    packed-switch v0, :pswitch_data_4a

    move-object v8, p1

    check-cast v8, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x200001

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v9

    iget v1, p0, Lod/j;->Y:I

    iget-object v2, p0, Lod/j;->Z:Lcom/web2native/MainActivity;

    iget-object v3, p0, Lod/j;->i0:Lfg/n;

    iget-object v4, p0, Lod/j;->j0:Landroidx/lifecycle/G;

    iget-object v5, p0, Lod/j;->k0:Lfg/a;

    iget-object v6, p0, Lod/j;->l0:Ll/j;

    iget-object v7, p0, Lod/j;->m0:Lod/o;

    invoke-static/range {v1 .. v9}, Lu8/t6;->b(ILcom/web2native/MainActivity;Lfg/n;Landroidx/lifecycle/G;Lfg/a;Ll/j;Lod/o;LR0/l;I)V

    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_28
    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x200001

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    iget v0, p0, Lod/j;->Y:I

    iget-object v1, p0, Lod/j;->Z:Lcom/web2native/MainActivity;

    iget-object v2, p0, Lod/j;->i0:Lfg/n;

    iget-object v3, p0, Lod/j;->j0:Landroidx/lifecycle/G;

    iget-object v4, p0, Lod/j;->k0:Lfg/a;

    iget-object v5, p0, Lod/j;->l0:Ll/j;

    iget-object v6, p0, Lod/j;->m0:Lod/o;

    invoke-static/range {v0 .. v8}, Lu8/t6;->a(ILcom/web2native/MainActivity;Lfg/n;Landroidx/lifecycle/G;Lfg/a;Ll/j;Lod/o;LR0/l;I)V

    goto :goto_25

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
