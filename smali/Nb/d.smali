###### Class nb.d (nb.d)
.class public Lnb/d;
.super Lcom/onesignal/common/modeling/l;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 7

    sget-object v1, Lnb/d$a;->INSTANCE:Lnb/d$a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/common/modeling/l;-><init>(Lfg/a;Ljava/lang/String;LXa/b;ILkotlin/jvm/internal/f;)V

    return-void
.end method

###### Class nb.d.a (nb.d$a)
.class public final Lnb/d$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lnb/d$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnb/d$a;

    invoke-direct {v0}, Lnb/d$a;-><init>()V

    sput-object v0, Lnb/d$a;->INSTANCE:Lnb/d$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnb/d$a;->invoke()Lnb/c;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnb/c;
    .registers 2

    .line 2
    new-instance v0, Lnb/c;

    invoke-direct {v0}, Lnb/c;-><init>()V

    return-object v0
.end method
