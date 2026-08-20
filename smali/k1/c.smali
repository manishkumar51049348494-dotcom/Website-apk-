###### Class k1.c (k1.c)
.class public final Lk1/c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk1/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Lk1/c;->X:Lk1/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LQ1/r;

    invoke-virtual {p1}, LQ1/r;->k()LQ1/n;

    move-result-object p1

    sget-object v0, LQ1/v;->B:LQ1/y;

    iget-object p1, p1, LQ1/n;->X:La0/H;

    invoke-virtual {p1, v0}, La0/H;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
