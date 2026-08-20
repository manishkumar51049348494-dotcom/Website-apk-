###### Class m0.C4276m (m0.m)
.class public final Lm0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/l;


# instance fields
.field public final a:LHh/X;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LGh/a;->Y:LGh/a;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LHh/Y;->b(ILGh/a;)LHh/X;

    move-result-object v0

    iput-object v0, p0, Lm0/m;->a:LHh/X;

    return-void
.end method


# virtual methods
.method public final a(Lm0/j;LUf/c;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lm0/m;->a:LHh/X;

    invoke-virtual {v0, p1, p2}, LHh/X;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_b

    return-object p1

    :cond_b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final b(Lm0/j;)Z
    .registers 3

    iget-object v0, p0, Lm0/m;->a:LHh/X;

    invoke-virtual {v0, p1}, LHh/X;->o(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
