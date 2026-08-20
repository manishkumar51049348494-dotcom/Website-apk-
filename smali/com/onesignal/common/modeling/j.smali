###### Class com.onesignal.common.modeling.j (com.onesignal.common.modeling.j)
.class public final Lcom/onesignal/common/modeling/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final model:Lcom/onesignal/common/modeling/i;

.field private final newValue:Ljava/lang/Object;

.field private final oldValue:Ljava/lang/Object;

.field private final path:Ljava/lang/String;

.field private final property:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/common/modeling/j;->model:Lcom/onesignal/common/modeling/i;

    iput-object p2, p0, Lcom/onesignal/common/modeling/j;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/common/modeling/j;->property:Ljava/lang/String;

    iput-object p4, p0, Lcom/onesignal/common/modeling/j;->oldValue:Ljava/lang/Object;

    iput-object p5, p0, Lcom/onesignal/common/modeling/j;->newValue:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getModel()Lcom/onesignal/common/modeling/i;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/common/modeling/j;->model:Lcom/onesignal/common/modeling/i;

    return-object v0
.end method

.method public final getNewValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/common/modeling/j;->newValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final getOldValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/common/modeling/j;->oldValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/common/modeling/j;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProperty()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/common/modeling/j;->property:Ljava/lang/String;

    return-object v0
.end method
