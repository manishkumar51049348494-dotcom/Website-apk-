###### Class M0.C1192z0 (M0.z0)
.class public final synthetic LM0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:J

.field public final synthetic j0:I

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li1/r;JLandroid/graphics/drawable/Drawable;Lv1/f;II)V
    .registers 9

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LM0/z0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/z0;->Z:Li1/r;

    iput-wide p2, p0, LM0/z0;->i0:J

    iput-object p4, p0, LM0/z0;->Y:Ljava/lang/Object;

    iput-object p5, p0, LM0/z0;->l0:Ljava/lang/Object;

    iput p6, p0, LM0/z0;->j0:I

    iput p7, p0, LM0/z0;->k0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Li1/r;JIII)V
    .registers 9

    .line 2
    iput p8, p0, LM0/z0;->X:I

    iput-object p1, p0, LM0/z0;->l0:Ljava/lang/Object;

    iput-object p2, p0, LM0/z0;->Y:Ljava/lang/Object;

    iput-object p3, p0, LM0/z0;->Z:Li1/r;

    iput-wide p4, p0, LM0/z0;->i0:J

    iput p6, p0, LM0/z0;->j0:I

    iput p7, p0, LM0/z0;->k0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LM0/z0;->X:I

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, LM0/z0;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LM0/z0;->l0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lv1/f;

    move-object v6, p1

    check-cast v6, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/z0;->j0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v7

    iget-object v1, p0, LM0/z0;->Z:Li1/r;

    iget-wide v2, p0, LM0/z0;->i0:J

    iget v8, p0, LM0/z0;->k0:I

    invoke-static/range {v1 .. v8}, Lu8/u7;->a(Li1/r;JLandroid/graphics/drawable/Drawable;Lv1/f;LR0/l;II)V

    :goto_28
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2b
    iget-object v0, p0, LM0/z0;->l0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu1/c;

    iget-object v0, p0, LM0/z0;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/z0;->j0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v7

    iget-object v3, p0, LM0/z0;->Z:Li1/r;

    iget-wide v4, p0, LM0/z0;->i0:J

    iget v8, p0, LM0/z0;->k0:I

    invoke-static/range {v1 .. v8}, LM0/A0;->a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_28

    :pswitch_4f
    iget-object v0, p0, LM0/z0;->l0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv1/f;

    iget-object v0, p0, LM0/z0;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/z0;->j0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v7

    iget-object v3, p0, LM0/z0;->Z:Li1/r;

    iget-wide v4, p0, LM0/z0;->i0:J

    iget v8, p0, LM0/z0;->k0:I

    invoke-static/range {v1 .. v8}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_28

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_2b
    .end packed-switch
.end method
