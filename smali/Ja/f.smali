###### Class Ja.f (Ja.f)
.class public final LJa/f;
.super LJa/e;
.source "SourceFile"


# instance fields
.field private final create:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field private obj:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    const-string v0, "create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJa/e;-><init>()V

    iput-object p1, p0, LJa/f;->create:Lfg/k;

    return-void
.end method


# virtual methods
.method public resolve(LJa/b;)Ljava/lang/Object;
    .registers 3

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJa/f;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    iget-object v0, p0, LJa/f;->create:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LJa/f;->obj:Ljava/lang/Object;

    return-object p1
.end method
