###### Class Ih.E (Ih.E)
.class public final LIh/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final X:LGh/x;


# direct methods
.method public constructor <init>(LGh/u;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIh/E;->X:LGh/x;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LIh/E;->X:LGh/x;

    invoke-interface {v0, p2, p1}, LGh/x;->q(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_b

    return-object p1

    :cond_b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
