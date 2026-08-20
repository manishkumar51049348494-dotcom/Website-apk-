###### Class androidx.fragment.app.M (androidx.fragment.app.M)
.class public final Landroidx/fragment/app/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/L;


# instance fields
.field public final a:I

.field public final synthetic b:Landroidx/fragment/app/N;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/N;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/M;->b:Landroidx/fragment/app/N;

    iput p2, p0, Landroidx/fragment/app/M;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/M;->b:Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->w:Landroidx/fragment/app/t;

    iget v2, p0, Landroidx/fragment/app/M;->a:I

    if-eqz v1, :cond_17

    if-gez v2, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/t;->h()Landroidx/fragment/app/N;

    move-result-object v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/N;->P(II)Z

    move-result v1

    if-eqz v1, :cond_17

    return v4

    :cond_17
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v2, v1}, Landroidx/fragment/app/N;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    return p1
.end method
