###### Class Ih.w (Ih.w)
.class public final LIh/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/h;


# instance fields
.field public final synthetic X:LUf/h;

.field public final Y:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LUf/h;Ljava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIh/w;->X:LUf/h;

    iput-object p2, p0, LIh/w;->Y:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LIh/w;->X:LUf/h;

    invoke-interface {v0, p1, p2}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 3

    iget-object v0, p0, LIh/w;->X:LUf/h;

    invoke-interface {v0, p1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 3

    iget-object v0, p0, LIh/w;->X:LUf/h;

    invoke-interface {v0, p1}, LUf/h;->minusKey(LUf/g;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 3

    iget-object v0, p0, LIh/w;->X:LUf/h;

    invoke-interface {v0, p1}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p1

    return-object p1
.end method
