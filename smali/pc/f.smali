###### Class pc.f (pc.f)
.class public final Lpc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final current:Lpc/g;

.field private final previous:Lpc/g;


# direct methods
.method public constructor <init>(Lpc/g;Lpc/g;)V
    .registers 4

    const-string v0, "previous"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/f;->previous:Lpc/g;

    iput-object p2, p0, Lpc/f;->current:Lpc/g;

    return-void
.end method


# virtual methods
.method public final getCurrent()Lpc/g;
    .registers 2

    iget-object v0, p0, Lpc/f;->current:Lpc/g;

    return-object v0
.end method

.method public final getPrevious()Lpc/g;
    .registers 2

    iget-object v0, p0, Lpc/f;->previous:Lpc/g;

    return-object v0
.end method

.method public final toJSONObject()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lpc/f;->previous:Lpc/g;

    invoke-virtual {v1}, Lpc/g;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "previous"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lpc/f;->current:Lpc/g;

    invoke-virtual {v1}, Lpc/g;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "current"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "put(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
