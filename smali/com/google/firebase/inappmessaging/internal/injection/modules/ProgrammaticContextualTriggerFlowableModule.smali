###### Class com.google.firebase.inappmessaging.internal.injection.modules.ProgrammaticContextualTriggerFlowableModule (com.google.firebase.inappmessaging.internal.injection.modules.ProgrammaticContextualTriggerFlowableModule)
.class public Lcom/google/firebase/inappmessaging/internal/injection/modules/ProgrammaticContextualTriggerFlowableModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/firebase/inappmessaging/dagger/Module;
.end annotation


# instance fields
.field private triggers:Lcom/google/firebase/inappmessaging/internal/ProgramaticContextualTriggers;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/internal/ProgramaticContextualTriggers;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/injection/modules/ProgrammaticContextualTriggerFlowableModule;->triggers:Lcom/google/firebase/inappmessaging/internal/ProgramaticContextualTriggers;

    return-void
.end method

.method public static synthetic a(Lqf/e;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/internal/injection/modules/ProgrammaticContextualTriggerFlowableModule;->lambda$providesProgramaticContextualTriggerStream$0(Lqf/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/firebase/inappmessaging/internal/injection/modules/ProgrammaticContextualTriggerFlowableModule;LBf/i;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/injection/modules/ProgrammaticContextualTriggerFlowableModule;->lambda$providesProgramaticContextualTriggerStream$1(Lqf/e;)V

    return-void
.end method

.method private static synthetic lambda$providesProgramaticContextualTriggerStream$0(Lqf/e;Ljava/lang/String;)V
    .registers 2

    invoke-interface {p0, p1}, Lqf/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$providesProgramaticContextualTriggerStream$1(Lqf/e;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/injection/modules/ProgrammaticContextualTriggerFlowableModule;->triggers:Lcom/google/firebase/inappmessaging/internal/ProgramaticContextualTriggers;

    new-instance v1, LS2/e;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/internal/ProgramaticContextualTriggers;->setListener(Lcom/google/firebase/inappmessaging/internal/ProgramaticContextualTriggers$Listener;)V

    return-void
.end method


# virtual methods
.method public providesProgramaticContextualTriggerStream()Luf/a;
    .registers 4
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    .annotation runtime Lcom/google/firebase/inappmessaging/internal/injection/qualifiers/ProgrammaticTrigger;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luf/a;"
        }
    .end annotation

    new-instance v0, LS2/e;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LS2/e;-><init>(Ljava/lang/Object;I)V

    sget v1, Lqf/d;->X:I

    const/4 v1, 0x3

    const-string v2, "mode is null"

    invoke-static {v1, v2}, Lo0/a;->m(ILjava/lang/String;)V

    new-instance v1, LBf/m;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LBf/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lqf/d;->c()LBf/Q;

    move-result-object v0

    invoke-virtual {v0}, Luf/a;->f()V

    return-object v0
.end method

.method public providesProgramaticContextualTriggers()Lcom/google/firebase/inappmessaging/internal/ProgramaticContextualTriggers;
    .registers 2
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    .annotation runtime Lcom/google/firebase/inappmessaging/internal/injection/qualifiers/ProgrammaticTrigger;
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/injection/modules/ProgrammaticContextualTriggerFlowableModule;->triggers:Lcom/google/firebase/inappmessaging/internal/ProgramaticContextualTriggers;

    return-object v0
.end method
