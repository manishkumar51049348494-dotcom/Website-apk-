###### Class com.mikepenz.iconics.typeface.IconicsInitializer (com.mikepenz.iconics.typeface.IconicsInitializer)
.class public final Lcom/mikepenz/iconics/typeface/IconicsInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo5/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/mikepenz/iconics/typeface/IconicsInitializer;",
        "Lo5/b;",
        "LAa/c;",
        "<init>",
        "()V",
        "iconics-typeface-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LAa/c;->a:LAa/c;

    sget-object v0, LAa/c;->b:Landroid/content/Context;

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, LAa/c;->b:Landroid/content/Context;

    :cond_11
    sget-object p1, LAa/c;->a:LAa/c;

    return-object p1
.end method

.method public final dependencies()Ljava/util/List;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method
