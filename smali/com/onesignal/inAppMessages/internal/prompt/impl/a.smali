###### Class com.onesignal.inAppMessages.internal.prompt.impl.a (com.onesignal.inAppMessages.internal.prompt.impl.a)
.class public final Lcom/onesignal/inAppMessages/internal/prompt/impl/a;
.super Lcom/onesignal/inAppMessages/internal/prompt/impl/b;
.source "SourceFile"


# instance fields
.field private final _locationManager:Lob/a;


# direct methods
.method public constructor <init>(Lob/a;)V
    .registers 3

    const-string v0, "_locationManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/prompt/impl/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a;->_locationManager:Lob/a;

    return-void
.end method


# virtual methods
.method public getPromptKey()Ljava/lang/String;
    .registers 2

    const-string v0, "location"

    return-object v0
.end method

.method public handlePrompt(LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/prompt/impl/b$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;-><init>(Lcom/onesignal/inAppMessages/internal/prompt/impl/a;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a;->_locationManager:Lob/a;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->label:I

    invoke-interface {p1, v0}, Lob/a;->requestPermission(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3d

    return-object v1

    :cond_3d
    :goto_3d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_48

    sget-object p1, Lcom/onesignal/inAppMessages/internal/prompt/impl/b$a;->PERMISSION_GRANTED:Lcom/onesignal/inAppMessages/internal/prompt/impl/b$a;

    return-object p1

    :cond_48
    if-nez p1, :cond_4d

    sget-object p1, Lcom/onesignal/inAppMessages/internal/prompt/impl/b$a;->PERMISSION_DENIED:Lcom/onesignal/inAppMessages/internal/prompt/impl/b$a;

    return-object p1

    :cond_4d
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1
.end method

###### Class com.onesignal.inAppMessages.internal.prompt.impl.a.C0047a (com.onesignal.inAppMessages.internal.prompt.impl.a$a)
.class public final Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/prompt/impl/a;->handlePrompt(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/prompt/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/prompt/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/prompt/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->this$0:Lcom/onesignal/inAppMessages/internal/prompt/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/prompt/impl/a$a;->this$0:Lcom/onesignal/inAppMessages/internal/prompt/impl/a;

    invoke-virtual {p1, p0}, Lcom/onesignal/inAppMessages/internal/prompt/impl/a;->handlePrompt(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
