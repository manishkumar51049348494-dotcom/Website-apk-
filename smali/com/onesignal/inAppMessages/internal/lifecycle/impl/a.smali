###### Class com.onesignal.inAppMessages.internal.lifecycle.impl.a (com.onesignal.inAppMessages.internal.lifecycle.impl.a)
.class public final Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a;
.super Lcom/onesignal/common/events/b;
.source "SourceFile"

# interfaces
.implements Lhb/b;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/common/events/b;-><init>()V

    return-void
.end method


# virtual methods
.method public messageActionOccurredOnMessage(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$a;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$a;-><init>(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V

    invoke-virtual {p0, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public messageActionOccurredOnPreview(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$b;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$b;-><init>(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V

    invoke-virtual {p0, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public messagePageChanged(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;)V
    .registers 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$c;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$c;-><init>(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;)V

    invoke-virtual {p0, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public messageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$d;

    invoke-direct {v0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$d;-><init>(Lcom/onesignal/inAppMessages/internal/a;)V

    invoke-virtual {p0, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public messageWasDisplayed(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$e;

    invoke-direct {v0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$e;-><init>(Lcom/onesignal/inAppMessages/internal/a;)V

    invoke-virtual {p0, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public messageWillDismiss(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$f;

    invoke-direct {v0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$f;-><init>(Lcom/onesignal/inAppMessages/internal/a;)V

    invoke-virtual {p0, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public messageWillDisplay(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$g;

    invoke-direct {v0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$g;-><init>(Lcom/onesignal/inAppMessages/internal/a;)V

    invoke-virtual {p0, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.lifecycle.impl.a.C0044a (com.onesignal.inAppMessages.internal.lifecycle.impl.a$a)
.class public final Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a;->messageActionOccurredOnMessage(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $action:Lcom/onesignal/inAppMessages/internal/c;

.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$a;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$a;->$action:Lcom/onesignal/inAppMessages/internal/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lhb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$a;->invoke(Lhb/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lhb/a;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$a;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$a;->$action:Lcom/onesignal/inAppMessages/internal/c;

    invoke-interface {p1, v0, v1}, Lhb/a;->onMessageActionOccurredOnMessage(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.lifecycle.impl.a.b (com.onesignal.inAppMessages.internal.lifecycle.impl.a$b)
.class public final Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a;->messageActionOccurredOnPreview(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $action:Lcom/onesignal/inAppMessages/internal/c;

.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$b;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$b;->$action:Lcom/onesignal/inAppMessages/internal/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lhb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$b;->invoke(Lhb/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lhb/a;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$b;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$b;->$action:Lcom/onesignal/inAppMessages/internal/c;

    invoke-interface {p1, v0, v1}, Lhb/a;->onMessageActionOccurredOnPreview(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.lifecycle.impl.a.c (com.onesignal.inAppMessages.internal.lifecycle.impl.a$c)
.class public final Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a;->messagePageChanged(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;

.field final synthetic $page:Lcom/onesignal/inAppMessages/internal/g;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$c;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$c;->$page:Lcom/onesignal/inAppMessages/internal/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lhb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$c;->invoke(Lhb/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lhb/a;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$c;->$message:Lcom/onesignal/inAppMessages/internal/a;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$c;->$page:Lcom/onesignal/inAppMessages/internal/g;

    invoke-interface {p1, v0, v1}, Lhb/a;->onMessagePageChanged(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.lifecycle.impl.a.d (com.onesignal.inAppMessages.internal.lifecycle.impl.a$d)
.class public final Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a;->messageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$d;->$message:Lcom/onesignal/inAppMessages/internal/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lhb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$d;->invoke(Lhb/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lhb/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$d;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-interface {p1, v0}, Lhb/a;->onMessageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.lifecycle.impl.a.e (com.onesignal.inAppMessages.internal.lifecycle.impl.a$e)
.class public final Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a;->messageWasDisplayed(Lcom/onesignal/inAppMessages/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$e;->$message:Lcom/onesignal/inAppMessages/internal/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lhb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$e;->invoke(Lhb/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lhb/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$e;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-interface {p1, v0}, Lhb/a;->onMessageWasDisplayed(Lcom/onesignal/inAppMessages/internal/a;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.lifecycle.impl.a.f (com.onesignal.inAppMessages.internal.lifecycle.impl.a$f)
.class public final Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a;->messageWillDismiss(Lcom/onesignal/inAppMessages/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$f;->$message:Lcom/onesignal/inAppMessages/internal/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lhb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$f;->invoke(Lhb/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lhb/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$f;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-interface {p1, v0}, Lhb/a;->onMessageWillDismiss(Lcom/onesignal/inAppMessages/internal/a;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.lifecycle.impl.a.g (com.onesignal.inAppMessages.internal.lifecycle.impl.a$g)
.class public final Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a;->messageWillDisplay(Lcom/onesignal/inAppMessages/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $message:Lcom/onesignal/inAppMessages/internal/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$g;->$message:Lcom/onesignal/inAppMessages/internal/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lhb/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$g;->invoke(Lhb/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lhb/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a$g;->$message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-interface {p1, v0}, Lhb/a;->onMessageWillDisplay(Lcom/onesignal/inAppMessages/internal/a;)V

    return-void
.end method
