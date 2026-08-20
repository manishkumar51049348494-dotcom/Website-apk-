###### Class Jd.c (Jd.c)
.class public final synthetic LJd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lfg/a;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfg/a;Lfg/a;II)V
    .registers 6

    iput p5, p0, LJd/c;->X:I

    iput-object p1, p0, LJd/c;->Y:Ljava/lang/String;

    iput-object p2, p0, LJd/c;->Z:Lfg/a;

    iput-object p3, p0, LJd/c;->i0:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LJd/c;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_2e

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, LJd/c;->Y:Ljava/lang/String;

    iget-object v1, p0, LJd/c;->Z:Lfg/a;

    iget-object v2, p0, LJd/c;->i0:Lfg/a;

    invoke-static {v0, v1, v2, p1, p2}, LJd/a;->c(Ljava/lang/String;Lfg/a;Lfg/a;LR0/l;I)V

    :goto_1a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1d
    const/16 p2, 0x181

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, LJd/c;->Y:Ljava/lang/String;

    iget-object v1, p0, LJd/c;->Z:Lfg/a;

    iget-object v2, p0, LJd/c;->i0:Lfg/a;

    invoke-static {v0, v1, v2, p1, p2}, LJd/a;->b(Ljava/lang/String;Lfg/a;Lfg/a;LR0/l;I)V

    goto :goto_1a

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
