###### Class Q1.q (Q1.q)
.class public final LQ1/q;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/C0;


# instance fields
.field public final synthetic X:Lkotlin/jvm/internal/n;


# direct methods
.method public constructor <init>(Lfg/k;)V
    .registers 2

    check-cast p1, Lkotlin/jvm/internal/n;

    iput-object p1, p0, LQ1/q;->X:Lkotlin/jvm/internal/n;

    invoke-direct {p0}, Li1/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(LQ1/z;)V
    .registers 3

    iget-object v0, p0, LQ1/q;->X:Lkotlin/jvm/internal/n;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
