###### Class Hh.C0802g (Hh.g)
.class public final LHh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/h;


# instance fields
.field public final X:LHh/h;


# direct methods
.method public constructor <init>(LHh/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHh/g;->X:LHh/h;

    return-void
.end method


# virtual methods
.method public final collect(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LIh/c;->b:LC/b;

    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v1, LHh/f;

    invoke-direct {v1, p0, v0, p1}, LHh/f;-><init>(LHh/g;Lkotlin/jvm/internal/B;LHh/i;)V

    iget-object p1, p0, LHh/g;->X:LHh/h;

    invoke-interface {p1, v1, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_19

    return-object p1

    :cond_19
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
