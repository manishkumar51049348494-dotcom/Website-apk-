###### Class com.web2native.h1 (com.web2native.h1)
.class public final synthetic Lcom/web2native/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfg/k;


# direct methods
.method public synthetic constructor <init>(ILfg/k;)V
    .registers 3

    iput p1, p0, Lcom/web2native/h1;->a:I

    iput-object p2, p0, Lcom/web2native/h1;->b:Lfg/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lcom/web2native/h1;->a:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lcom/web2native/h1;->b:Lfg/k;

    check-cast v0, Lcom/web2native/g1;

    invoke-virtual {v0, p1}, Lcom/web2native/g1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_14
    iget-object v0, p0, Lcom/web2native/h1;->b:Lfg/k;

    check-cast v0, Lcom/web2native/u;

    invoke-virtual {v0, p1}, Lcom/web2native/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_23
    iget-object v0, p0, Lcom/web2native/h1;->b:Lfg/k;

    check-cast v0, Lcom/web2native/g1;

    invoke-virtual {v0, p1}, Lcom/web2native/g1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
