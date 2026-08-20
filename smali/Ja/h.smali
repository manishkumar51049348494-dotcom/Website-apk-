###### Class Ja.h (Ja.h)
.class public final LJa/h;
.super LJa/e;
.source "SourceFile"


# instance fields
.field private obj:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJa/e;-><init>()V

    iput-object p1, p0, LJa/h;->obj:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public resolve(LJa/b;)Ljava/lang/Object;
    .registers 3

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LJa/h;->obj:Ljava/lang/Object;

    return-object p1
.end method
