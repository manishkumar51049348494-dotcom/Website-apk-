###### Class nd.k (nd.k)
.class public final synthetic Lnd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lld/C;Ljava/lang/String;II)V
    .registers 5

    iput p4, p0, Lnd/k;->X:I

    iput-object p1, p0, Lnd/k;->Y:Lld/C;

    iput-object p2, p0, Lnd/k;->Z:Ljava/lang/String;

    iput p3, p0, Lnd/k;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lnd/k;->X:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_6a

    iget-object v0, p0, Lnd/k;->Y:Lld/C;

    if-ltz p1, :cond_17

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    goto :goto_37

    :cond_17
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1e

    invoke-virtual {v0}, Lld/C;->c()V

    goto :goto_37

    :cond_1e
    const/4 v1, -0x2

    if-ne p1, v1, :cond_37

    iget-object p1, p0, Lnd/k;->Z:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lnd/k;->i0:I

    if-ne v1, v2, :cond_37

    invoke-virtual {v0, p1}, Lld/C;->n(Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {v0, p1}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lld/C;->a(Z)V

    :cond_37
    :goto_37
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3a
    iget-object v0, p0, Lnd/k;->Y:Lld/C;

    if-ltz p1, :cond_46

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    goto :goto_66

    :cond_46
    const/4 v1, -0x1

    if-ne p1, v1, :cond_4d

    invoke-virtual {v0}, Lld/C;->c()V

    goto :goto_66

    :cond_4d
    const/4 v1, -0x2

    if-ne p1, v1, :cond_66

    iget-object p1, p0, Lnd/k;->Z:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lnd/k;->i0:I

    if-ne v1, v2, :cond_66

    invoke-virtual {v0, p1}, Lld/C;->n(Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {v0, p1}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lld/C;->a(Z)V

    :cond_66
    :goto_66
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
