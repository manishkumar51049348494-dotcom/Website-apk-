###### Class Ng.g (Ng.g)
.class public final LNg/g;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:LNg/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LNg/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNg/g;->X:LNg/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "(raw) "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
