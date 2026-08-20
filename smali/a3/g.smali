###### Class A3.g (A3.g)
.class public final LA3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg/d;

.field public final b:Lfg/k;


# direct methods
.method public constructor <init>(Lmg/d;Lfg/k;)V
    .registers 4

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/g;->a:Lmg/d;

    iput-object p2, p0, LA3/g;->b:Lfg/k;

    return-void
.end method
