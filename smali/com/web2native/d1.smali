###### Class com.web2native.d1 (com.web2native.d1)
.class public final synthetic Lcom/web2native/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/o1;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/o1;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/d1;->X:I

    iput-object p1, p0, Lcom/web2native/d1;->Y:Lcom/web2native/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/web2native/d1;->X:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lcom/web2native/d1;->Y:Lcom/web2native/o1;

    iget-object v0, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lcom/web2native/d1;->Y:Lcom/web2native/o1;

    iget-object v1, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v2, Lcom/web2native/i1;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lcom/web2native/i1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
