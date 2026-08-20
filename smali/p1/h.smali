###### Class P1.h (P1.h)
.class public final LP1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/s;


# static fields
.field public static final X:LP1/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LP1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP1/h;->X:LP1/h;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->b(LUf/f;LUf/g;)LUf/f;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->c(LUf/f;LUf/g;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public final n()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1
.end method
