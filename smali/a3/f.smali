###### Class A3.f (A3.f)
.class public final LA3/f;
.super LA3/c;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 6
    sget-object p1, LA3/a;->b:LA3/a;

    invoke-direct {p0, p1}, LA3/f;-><init>(LA3/c;)V

    return-void
.end method

.method public constructor <init>(LA3/c;)V
    .registers 3

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, LA3/c;->a:Ljava/util/LinkedHashMap;

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, LA3/c;-><init>()V

    .line 4
    iget-object v0, p0, LA3/c;->a:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(LA3/b;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LA3/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
