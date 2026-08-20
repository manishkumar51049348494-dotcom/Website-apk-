###### Class s0.U (s0.U)
.class public final synthetic Ls0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ls0/X;


# direct methods
.method public synthetic constructor <init>(Ls0/X;I)V
    .registers 3

    iput p2, p0, Ls0/U;->X:I

    iput-object p1, p0, Ls0/U;->Y:Ls0/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ls0/U;->X:I

    packed-switch v0, :pswitch_data_70

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ls0/U;->Y:Ls0/X;

    iget-object v1, v0, Ls0/X;->X:Lfg/a;

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/B;

    if-ltz p1, :cond_1e

    invoke-interface {v1}, Ls0/B;->a()I

    move-result v2

    if-ge p1, v2, :cond_1e

    goto :goto_39

    :cond_1e
    const-string v2, "Can\'t scroll to index "

    const-string v3, ", it is out of bounds [0, "

    invoke-static {p1, v2, v3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ls0/B;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_39
    invoke-virtual {v0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v1

    new-instance v2, Ls0/W;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ls0/W;-><init>(Ls0/X;ILUf/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_4a
    iget-object v0, p0, Ls0/U;->Y:Ls0/X;

    iget-object v0, v0, Ls0/X;->X:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/B;

    invoke-interface {v0}, Ls0/B;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_59
    if-ge v2, v1, :cond_69

    invoke-interface {v0, v2}, Ls0/B;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    goto :goto_6a

    :cond_66
    add-int/lit8 v2, v2, 0x1

    goto :goto_59

    :cond_69
    const/4 v2, -0x1

    :goto_6a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
