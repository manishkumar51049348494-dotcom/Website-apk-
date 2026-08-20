###### Class Bh.k (Bh.k)
.class public final synthetic LBh/k;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:LBh/k;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LBh/k;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LBh/g;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LBh/k;->X:LBh/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LBh/g;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LBh/j;

    invoke-virtual {p1}, LBh/j;->d()LBh/j;

    move-result-object p1

    return-object p1
.end method
