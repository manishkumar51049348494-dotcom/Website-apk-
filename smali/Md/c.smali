###### Class md.C4321c (md.c)
.class public final synthetic Lmd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/C;


# direct methods
.method public synthetic constructor <init>(Lld/C;I)V
    .registers 3

    iput p2, p0, Lmd/c;->X:I

    iput-object p1, p0, Lmd/c;->Y:Lld/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lmd/c;->X:I

    packed-switch v0, :pswitch_data_ca

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    invoke-virtual {v0, p1}, Lld/C;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lld/C;->g(Ljava/lang/String;)V

    :goto_14
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    invoke-virtual {v0, p1}, Lld/C;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lld/C;->g(Ljava/lang/String;)V

    goto :goto_14

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    invoke-virtual {v0, p1}, Lld/C;->g(Ljava/lang/String;)V

    goto :goto_14

    :pswitch_34
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    if-ltz p1, :cond_46

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    goto :goto_4c

    :cond_46
    const/4 v1, -0x1

    if-ne p1, v1, :cond_4c

    invoke-virtual {v0}, Lld/C;->c()V

    :cond_4c
    :goto_4c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_4f
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    invoke-virtual {v0, p1}, Lld/C;->g(Ljava/lang/String;)V

    goto :goto_14

    :pswitch_5c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    if-ltz p1, :cond_6e

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    goto :goto_74

    :cond_6e
    const/4 v1, -0x1

    if-ne p1, v1, :cond_74

    invoke-virtual {v0}, Lld/C;->c()V

    :cond_74
    :goto_74
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_77
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    if-ltz p1, :cond_89

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    goto :goto_8f

    :cond_89
    const/4 v1, -0x1

    if-ne p1, v1, :cond_8f

    invoke-virtual {v0}, Lld/C;->c()V

    :cond_8f
    :goto_8f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_92
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    if-ltz p1, :cond_a4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lld/C;->d(Lld/C;Ljava/lang/String;)V

    goto :goto_aa

    :cond_a4
    const/4 v1, -0x1

    if-ne p1, v1, :cond_aa

    invoke-virtual {v0}, Lld/C;->c()V

    :cond_aa
    :goto_aa
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_ad
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    invoke-virtual {v0, p1}, Lld/C;->g(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_bb
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmd/c;->Y:Lld/C;

    invoke-virtual {v0, p1}, Lld/C;->g(Ljava/lang/String;)V

    goto/16 :goto_14

    nop

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_ad
        :pswitch_92
        :pswitch_77
        :pswitch_5c
        :pswitch_4f
        :pswitch_34
        :pswitch_27
        :pswitch_17
    .end packed-switch
.end method
