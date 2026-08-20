###### Class Pf.C1366b (Pf.b)
.class public final LPf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/c;


# instance fields
.field public X:LVh/s;

.field public Y:LUf/c;

.field public Z:Ljava/lang/Object;


# virtual methods
.method public final getContext()LUf/h;
    .registers 2

    sget-object v0, LUf/i;->X:LUf/i;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, LPf/b;->Y:LUf/c;

    iput-object p1, p0, LPf/b;->Z:Ljava/lang/Object;

    return-void
.end method
