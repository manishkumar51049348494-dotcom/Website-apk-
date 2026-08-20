###### Class N7.e (N7.e)
.class public final synthetic LN7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/a;
.implements LG8/g;


# static fields
.field public static final synthetic Y:LN7/e;

.field public static final synthetic Z:LN7/e;

.field public static final synthetic i0:LN7/e;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LN7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN7/e;-><init>(I)V

    sput-object v0, LN7/e;->Y:LN7/e;

    new-instance v0, LN7/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN7/e;-><init>(I)V

    sput-object v0, LN7/e;->Z:LN7/e;

    new-instance v0, LN7/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LN7/e;-><init>(I)V

    sput-object v0, LN7/e;->i0:LN7/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LN7/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)LG8/h;
    .registers 3

    check-cast p1, Landroid/os/Bundle;

    sget v0, LN7/c;->h:I

    if-eqz p1, :cond_14

    const-string v0, "google.messenger"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p1, 0x0

    invoke-static {p1}, Lu8/z0;->g(Ljava/lang/Object;)LG8/o;

    move-result-object p1

    return-object p1

    :cond_14
    invoke-static {p1}, Lu8/z0;->g(Ljava/lang/Object;)LG8/o;

    move-result-object p1

    return-object p1
.end method

.method public c(LG8/h;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LN7/e;->X:I

    packed-switch v0, :pswitch_data_52

    invoke-virtual {p1}, LG8/h;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "notification_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_1b

    new-instance v0, LN7/a;

    invoke-direct {v0, p1}, LN7/a;-><init>(Landroid/content/Intent;)V

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    return-object v0

    :pswitch_1d
    invoke-virtual {p1}, LG8/h;->j()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, LG8/h;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1

    :cond_2a
    const/4 v0, 0x3

    const-string v1, "Rpc"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_45

    :cond_34
    invoke-virtual {p1}, LG8/h;->g()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error making request: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_45
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, LG8/h;->g()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
