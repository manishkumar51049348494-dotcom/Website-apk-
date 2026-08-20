###### Class com.google.firebase.inappmessaging.internal.j (com.google.firebase.inappmessaging.internal.j)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/c;
.implements Lvf/b;
.implements Lvf/d;
.implements Lvf/a;
.implements LG8/a;
.implements Lp7/e;
.implements LI6/x;
.implements Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;
.implements Ld0/z;
.implements La4/q;
.implements Li9/z;
.implements LG8/d;
.implements Lo0/i;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/firebase/inappmessaging/internal/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)F
    .registers 2

    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/j;->X:I

    packed-switch v0, :pswitch_data_3c

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->n(Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    check-cast p1, Lga/j;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->h(Lga/j;)V

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->t(Ljava/lang/Throwable;)V

    return-void

    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->x(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->w(Ljava/lang/String;)V

    return-void

    :pswitch_23
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->y(Ljava/lang/Throwable;)V

    return-void

    :pswitch_29
    check-cast p1, Lga/j;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->s(Lga/j;)V

    return-void

    :pswitch_2f
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->l(Ljava/lang/Throwable;)V

    return-void

    :pswitch_35
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->i(Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x3
        :pswitch_35
        :pswitch_2f
        :pswitch_5
        :pswitch_5
        :pswitch_29
        :pswitch_5
        :pswitch_23
        :pswitch_1d
        :pswitch_5
        :pswitch_17
        :pswitch_5
        :pswitch_11
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/j;->X:I

    sparse-switch v0, :sswitch_data_38

    check-cast p1, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;->toByteArray()[B

    move-result-object p1

    return-object p1

    :sswitch_c
    check-cast p1, Lfa/e;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->b(Lfa/e;)Lqf/h;

    move-result-object p1

    return-object p1

    :sswitch_13
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->z(Ljava/lang/Throwable;)Lqf/c;

    move-result-object p1

    return-object p1

    :sswitch_1a
    check-cast p1, Lga/b;

    invoke-virtual {p1}, Lga/b;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_21
    check-cast p1, Ljava/util/List;

    const-string v0, "source is null"

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEf/g;

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, LEf/g;-><init>(Ljava/util/List;)V

    return-object v0

    :sswitch_30
    check-cast p1, Lga/d;

    invoke-virtual {p1}, Lga/d;->f()Lcom/google/protobuf/P;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_38
    .sparse-switch
        0x0 -> :sswitch_30
        0x1 -> :sswitch_21
        0x2 -> :sswitch_1a
        0xd -> :sswitch_13
        0x12 -> :sswitch_c
    .end sparse-switch
.end method

.method public c(LG8/h;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/j;->X:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->c(LG8/h;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->d(LG8/h;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x13
        :pswitch_a
    .end packed-switch
.end method

.method public d()[La4/n;
    .registers 4

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/j;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lg4/b;

    invoke-direct {v0}, Lg4/b;-><init>()V

    new-array v2, v2, [La4/n;

    aput-object v0, v2, v1

    return-object v2

    :pswitch_11
    new-instance v0, Lf4/b;

    invoke-direct {v0}, Lf4/b;-><init>()V

    new-array v2, v2, [La4/n;

    aput-object v0, v2, v1

    return-object v2

    nop

    :pswitch_data_1c
    .packed-switch 0x19
        :pswitch_11
    .end packed-switch
.end method

.method public e(ILh2/m;)I
    .registers 5

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sget-object v0, Lh2/m;->X:Lh2/m;

    const/high16 v1, -0x40800000    # -1.0f

    if-ne p2, v0, :cond_b

    goto :goto_e

    :cond_b
    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr v1, p2

    :goto_e
    const/4 p2, 0x1

    int-to-float p2, p2

    add-float/2addr p2, v1

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public load(Ljava/io/File;)Landroid/graphics/Typeface;
    .registers 2

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontKt;->a(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CheckoutJsBridge"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPurchasesUpdated(LI6/l;Ljava/util/List;)V
    .registers 3

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion;->a(LI6/l;Ljava/util/List;)V

    return-void
.end method

.method public run()V
    .registers 1

    invoke-static {}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->k()V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/j;->X:I

    packed-switch v0, :pswitch_data_1a

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->A(Ljava/lang/Boolean;)Z

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->g(Ljava/lang/Boolean;)Z

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->q(Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;)Z

    move-result p1

    return p1

    :pswitch_data_1a
    .packed-switch 0x6
        :pswitch_13
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method
