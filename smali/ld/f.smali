###### Class Ld.f (Ld.f)
.class public final LLd/f;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/J;

.field public final b:Landroidx/lifecycle/J;

.field public final c:LHh/i0;

.field public final d:LHh/S;

.field public final e:Landroidx/lifecycle/J;

.field public final f:Landroidx/lifecycle/J;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, LLd/f;->a:Landroidx/lifecycle/J;

    iput-object v0, p0, LLd/f;->b:Landroidx/lifecycle/J;

    const-string v0, ""

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LLd/f;->c:LHh/i0;

    new-instance v1, LHh/S;

    invoke-direct {v1, v0}, LHh/S;-><init>(LHh/P;)V

    iput-object v1, p0, LLd/f;->d:LHh/S;

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, LLd/f;->e:Landroidx/lifecycle/J;

    iput-object v0, p0, LLd/f;->f:Landroidx/lifecycle/J;

    return-void
.end method
