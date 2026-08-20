###### Class Uc.b (Uc.b)
.class public final LUc/b;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lcom/web2native/feature_fcm/NotificationWorker;

.field public Z:I


# direct methods
.method public constructor <init>(Lcom/web2native/feature_fcm/NotificationWorker;LUf/c;)V
    .registers 3

    iput-object p1, p0, LUc/b;->Y:Lcom/web2native/feature_fcm/NotificationWorker;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LUc/b;->X:Ljava/lang/Object;

    iget p1, p0, LUc/b;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LUc/b;->Z:I

    iget-object p1, p0, LUc/b;->Y:Lcom/web2native/feature_fcm/NotificationWorker;

    invoke-virtual {p1, p0}, Lcom/web2native/feature_fcm/NotificationWorker;->doWork(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
