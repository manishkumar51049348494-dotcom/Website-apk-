###### Class Rg.h (Rg.h)
.class public final LRg/h;
.super LRg/k;
.source "SourceFile"


# instance fields
.field public final i:LRg/k;


# direct methods
.method public constructor <init>(LRg/k;)V
    .registers 3

    const-string v0, "elementType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRg/h;->i:LRg/k;

    return-void
.end method
