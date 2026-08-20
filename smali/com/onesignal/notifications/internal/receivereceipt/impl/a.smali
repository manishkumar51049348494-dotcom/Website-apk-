###### Class com.onesignal.notifications.internal.receivereceipt.impl.a (com.onesignal.notifications.internal.receivereceipt.impl.a)
.class public final Lcom/onesignal/notifications/internal/receivereceipt/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPb/a;


# instance fields
.field private final _backend:Lzb/a;

.field private final _deviceService:LQa/c;


# direct methods
.method public constructor <init>(LQa/c;Lzb/a;)V
    .registers 4

    const-string v0, "_deviceService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_backend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a;->_deviceService:LQa/c;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a;->_backend:Lzb/a;

    return-void
.end method


# virtual methods
.method public sendReceiveReceipt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;

    iget v1, v0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->label:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;

    invoke-direct {v0, p0, p4}, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;-><init>(Lcom/onesignal/notifications/internal/receivereceipt/impl/a;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v6, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v6, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2c

    :try_start_25
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catch LHa/a; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_6e

    :catch_29
    move-exception v0

    move-object p1, v0

    goto :goto_4b

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a;->_deviceService:LQa/c;

    invoke-interface {p4}, LQa/c;->getDeviceType()LQa/a;

    move-result-object v5

    :try_start_3d
    iget-object v1, p0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a;->_backend:Lzb/a;

    iput v2, v6, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->label:I

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-interface/range {v1 .. v6}, Lzb/a;->updateNotificationAsReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_48
    .catch LHa/a; {:try_start_3d .. :try_end_48} :catch_29

    if-ne p1, v0, :cond_6e

    return-object v0

    :goto_4b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Receive receipt failed with statusCode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LHa/a;->getStatusCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " response: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LHa/a;->getResponse()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_6e
    :goto_6e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.receivereceipt.impl.a.C0074a (com.onesignal.notifications.internal.receivereceipt.impl.a$a)
.class public final Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/receivereceipt/impl/a;->sendReceiveReceipt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/receivereceipt/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/receivereceipt/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/receivereceipt/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/receivereceipt/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/receivereceipt/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/receivereceipt/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/onesignal/notifications/internal/receivereceipt/impl/a;->sendReceiveReceipt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
