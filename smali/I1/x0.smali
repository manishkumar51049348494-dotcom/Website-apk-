###### Class I1.x0 (I1.x0)
.class public final LI1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/u0;


# instance fields
.field public X:LG1/W;

.field public final Y:LI1/P;


# direct methods
.method public constructor <init>(LG1/W;LI1/P;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/x0;->X:LG1/W;

    iput-object p2, p0, LI1/x0;->Y:LI1/P;

    return-void
.end method


# virtual methods
.method public final r()Z
    .registers 2

    iget-object v0, p0, LI1/x0;->Y:LI1/P;

    invoke-virtual {v0}, LI1/P;->B0()LG1/y;

    move-result-object v0

    invoke-interface {v0}, LG1/y;->s()Z

    move-result v0

    return v0
.end method
