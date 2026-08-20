###### Class Rg.r (Rg.r)
.class public final LRg/r;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:LRg/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LRg/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRg/r;->X:LRg/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_16

    const-string v0, "L"

    const/16 v1, 0x3b

    invoke-static {v1, v0, p1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_16
    return-object p1
.end method
