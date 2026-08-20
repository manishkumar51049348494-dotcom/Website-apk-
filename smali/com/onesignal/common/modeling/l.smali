###### Class com.onesignal.common.modeling.l (com.onesignal.common.modeling.l)
.class public Lcom/onesignal/common/modeling/l;
.super Lcom/onesignal/common/modeling/k;
.source "SourceFile"


# instance fields
.field private final _create:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/a;Ljava/lang/String;LXa/b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            "Ljava/lang/String;",
            "LXa/b;",
            ")V"
        }
    .end annotation

    const-string v0, "_create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/onesignal/common/modeling/k;-><init>(Ljava/lang/String;LXa/b;)V

    .line 3
    iput-object p1, p0, Lcom/onesignal/common/modeling/l;->_create:Lfg/a;

    .line 4
    invoke-virtual {p0}, Lcom/onesignal/common/modeling/k;->load()V

    return-void
.end method

.method public synthetic constructor <init>(Lfg/a;Ljava/lang/String;LXa/b;ILkotlin/jvm/internal/f;)V
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move-object p3, v0

    .line 1
    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/common/modeling/l;-><init>(Lfg/a;Ljava/lang/String;LXa/b;)V

    return-void
.end method


# virtual methods
.method public create(Lorg/json/JSONObject;)Lcom/onesignal/common/modeling/i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/onesignal/common/modeling/i;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/common/modeling/l;->_create:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/common/modeling/i;

    if-eqz p1, :cond_d

    invoke-virtual {v0, p1}, Lcom/onesignal/common/modeling/i;->initializeFromJson(Lorg/json/JSONObject;)V

    :cond_d
    return-object v0
.end method
