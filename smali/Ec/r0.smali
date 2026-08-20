###### Class Ec.r0 (Ec.r0)
.class public final synthetic LEc/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:F

.field public final synthetic j0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/web2native/w0;FZII)V
    .registers 7

    .line 1
    iput p6, p0, LEc/r0;->X:I

    iput-object p1, p0, LEc/r0;->Y:Ljava/lang/String;

    iput-object p2, p0, LEc/r0;->Z:Ljava/lang/Object;

    iput p3, p0, LEc/r0;->i0:F

    iput-boolean p4, p0, LEc/r0;->j0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;FI)V
    .registers 6

    .line 2
    const/4 p5, 0x3

    iput p5, p0, LEc/r0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/r0;->Y:Ljava/lang/String;

    iput-boolean p2, p0, LEc/r0;->j0:Z

    iput-object p3, p0, LEc/r0;->Z:Ljava/lang/Object;

    iput p4, p0, LEc/r0;->i0:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LEc/r0;->X:I

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, LEc/r0;->Z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc07

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    iget-object v1, p0, LEc/r0;->Y:Ljava/lang/String;

    iget-boolean v2, p0, LEc/r0;->j0:Z

    iget v4, p0, LEc/r0;->i0:F

    invoke-static/range {v1 .. v6}, LEc/b;->n(Ljava/lang/String;ZLjava/lang/String;FLR0/l;I)V

    :goto_21
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_24
    iget-object v0, p0, LEc/r0;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/web2native/w0;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    iget-object v1, p0, LEc/r0;->Y:Ljava/lang/String;

    iget v3, p0, LEc/r0;->i0:F

    iget-boolean v4, p0, LEc/r0;->j0:Z

    invoke-static/range {v1 .. v6}, LEc/Q0;->d(Ljava/lang/String;Lcom/web2native/w0;FZLR0/l;I)V

    goto :goto_21

    :pswitch_40
    iget-object v0, p0, LEc/r0;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/web2native/w0;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    iget-object v1, p0, LEc/r0;->Y:Ljava/lang/String;

    iget v3, p0, LEc/r0;->i0:F

    iget-boolean v4, p0, LEc/r0;->j0:Z

    invoke-static/range {v1 .. v6}, LEc/Q0;->d(Ljava/lang/String;Lcom/web2native/w0;FZLR0/l;I)V

    goto :goto_21

    :pswitch_5c
    iget-object v0, p0, LEc/r0;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/web2native/w0;

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    iget-object v1, p0, LEc/r0;->Y:Ljava/lang/String;

    iget v3, p0, LEc/r0;->i0:F

    iget-boolean v4, p0, LEc/r0;->j0:Z

    invoke-static/range {v1 .. v6}, LEc/Q0;->d(Ljava/lang/String;Lcom/web2native/w0;FZLR0/l;I)V

    goto :goto_21

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_40
        :pswitch_24
    .end packed-switch
.end method
