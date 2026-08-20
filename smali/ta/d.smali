###### Class ta.d (ta.d)
.class public final Lta/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/d;


# static fields
.field public static final synthetic X:Lta/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lta/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lta/d;->X:Lta/d;

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .registers 5

    sget-object v0, Lta/b;->j0:LL2/b;

    iget-object v1, v0, LL2/b;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "Error preloading model resource"

    invoke-virtual {v0, v1}, LL2/b;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobileVisionBase"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    return-void
.end method
