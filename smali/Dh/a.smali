###### Class dh.C3426a (dh.a)
.class public final Ldh/a;
.super Ldh/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lwg/b;)V
    .registers 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldh/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lvg/y;)Lph/v;
    .registers 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldh/g;->a:Ljava/lang/Object;

    check-cast p1, Lwg/b;

    invoke-interface {p1}, Lwg/b;->getType()Lph/v;

    move-result-object p1

    return-object p1
.end method
