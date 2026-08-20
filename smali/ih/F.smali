###### Class Ih.F (Ih.F)
.class public final LIh/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/c;
.implements LWf/d;


# instance fields
.field public final X:LUf/c;

.field public final Y:LUf/h;


# direct methods
.method public constructor <init>(LUf/c;LUf/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIh/F;->X:LUf/c;

    iput-object p2, p0, LIh/F;->Y:LUf/h;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()LWf/d;
    .registers 3

    iget-object v0, p0, LIh/F;->X:LUf/c;

    instance-of v1, v0, LWf/d;

    if-eqz v1, :cond_9

    check-cast v0, LWf/d;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()LUf/h;
    .registers 2

    iget-object v0, p0, LIh/F;->Y:LUf/h;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LIh/F;->X:LUf/c;

    invoke-interface {v0, p1}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
