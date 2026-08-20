###### Class eb.b (eb.b)
.class public final Leb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leb/b$a;
    }
.end annotation


# static fields
.field public static final INSTANCE:Leb/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leb/b;

    invoke-direct {v0}, Leb/b;-><init>()V

    sput-object v0, Leb/b;->INSTANCE:Leb/b;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hasChromeTabLibrary()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final open$com_onesignal_inAppMessages(Ljava/lang/String;ZLandroid/content/Context;)Z
    .registers 5

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Leb/b;->hasChromeTabLibrary()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 p1, 0x0

    return p1

    :cond_12
    new-instance v0, Leb/b$a;

    invoke-direct {v0, p1, p2, p3}, Leb/b$a;-><init>(Ljava/lang/String;ZLandroid/content/Context;)V

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv/d;->setApplicationContext(Landroid/content/Context;)V

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "com.android.chrome"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p2, 0x21

    invoke-virtual {p3, p1, v0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1
.end method

###### Class eb.b.a (eb.b$a)
.class public final Leb/b$a;
.super Lv/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final openActivity:Z

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;)V
    .registers 5

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/b$a;->url:Ljava/lang/String;

    iput-boolean p2, p0, Leb/b$a;->openActivity:Z

    iput-object p3, p0, Leb/b$a;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onCustomTabsServiceConnected(Landroid/content/ComponentName;Lv/b;)V
    .registers 7

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customTabsClient"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lv/b;->a:Lb/d;

    :try_start_c
    move-object v0, p1

    check-cast v0, Lb/b;

    invoke-virtual {v0}, Lb/b;->y1()Z
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_12} :catch_12

    :catch_12
    new-instance v0, Lv/a;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sget-object v1, Lb/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :try_start_25
    move-object v1, p1

    check-cast v1, Lb/b;

    invoke-virtual {v1, v0}, Lb/b;->x1(Lv/a;)Z

    move-result v1
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_2c} :catch_39

    if-nez v1, :cond_2f

    goto :goto_39

    :cond_2f
    new-instance v1, Lp8/c;

    iget-object p2, p2, Lv/b;->b:Landroid/content/ComponentName;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v0, p2, v2}, Lp8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3a

    :catch_39
    :goto_39
    const/4 v1, 0x0

    :goto_3a
    if-nez v1, :cond_3d

    goto :goto_a8

    :cond_3d
    iget-object p1, p0, Leb/b$a;->url:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :try_start_48
    iget-object v0, v1, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, Lb/d;

    iget-object v2, v1, Lp8/c;->c:Ljava/lang/Object;

    check-cast v2, Lv/a;

    check-cast v0, Lb/b;

    invoke-virtual {v0, v2, p1, p2}, Lb/b;->w1(Lv/a;Landroid/net/Uri;Landroid/os/Bundle;)Z
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_48 .. :try_end_55} :catch_55

    :catch_55
    iget-boolean p2, p0, Leb/b$a;->openActivity:Z

    if-eqz p2, :cond_a8

    new-instance p2, LNe/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, LNe/e;->b:Ljava/lang/Object;

    new-instance v2, LT3/r;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LT3/r;-><init>(I)V

    iput-object v2, p2, LNe/e;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p2, LNe/e;->a:Z

    iget-object v2, v1, Lp8/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, Lp8/c;->c:Ljava/lang/Object;

    check-cast v1, Lv/a;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2}, LNe/e;->e()Lph/G;

    move-result-object p2

    iget-object v0, p2, Lph/G;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Leb/b$a;->context:Landroid/content/Context;

    iget-object p2, p2, Lph/G;->Z:Ljava/lang/Object;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_a8
    :goto_a8
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
