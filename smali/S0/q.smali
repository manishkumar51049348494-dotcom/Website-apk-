###### Class s0.C5071q (s0.q)
.class public final Ls0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/e;


# instance fields
.field public final synthetic a:Ls0/r;

.field public final synthetic b:Lkotlin/jvm/internal/B;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ls0/r;Lkotlin/jvm/internal/B;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/q;->a:Ls0/r;

    iput-object p2, p0, Ls0/q;->b:Lkotlin/jvm/internal/B;

    iput p3, p0, Ls0/q;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, Ls0/q;->b:Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ls0/l;

    iget v1, p0, Ls0/q;->c:I

    iget-object v2, p0, Ls0/q;->a:Ls0/r;

    invoke-virtual {v2, v0, v1}, Ls0/r;->w0(Ls0/l;I)Z

    move-result v0

    return v0
.end method
