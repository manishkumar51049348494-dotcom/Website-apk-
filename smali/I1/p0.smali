###### Class I1.p0 (I1.p0)
.class public final LI1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/u0;


# instance fields
.field public final X:LI1/o0;


# direct methods
.method public constructor <init>(LI1/o0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/p0;->X:LI1/o0;

    return-void
.end method


# virtual methods
.method public final r()Z
    .registers 2

    iget-object v0, p0, LI1/p0;->X:LI1/o0;

    check-cast v0, Li1/q;

    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    return v0
.end method
