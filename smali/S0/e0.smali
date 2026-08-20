###### Class s0.e0 (s0.e0)
.class public abstract Ls0/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls0/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v0, :cond_1d

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Ls0/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    sput-object v0, Ls0/e0;->a:Ls0/d0;

    return-void
.end method
