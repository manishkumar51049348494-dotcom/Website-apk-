###### Class com.onesignal.inAppMessages.internal.e (com.onesignal.inAppMessages.internal.e)
.class public Lcom/onesignal/inAppMessages/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcb/i;
.implements Lcb/h;
.implements Lcb/f;
.implements Lcb/e;


# instance fields
.field private final message:Lcb/a;


# direct methods
.method public constructor <init>(Lcb/a;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/e;->message:Lcb/a;

    return-void
.end method


# virtual methods
.method public getMessage()Lcb/a;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/e;->message:Lcb/a;

    return-object v0
.end method
