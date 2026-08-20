###### Class vh.AbstractC5850u (vh.u)
.class public abstract Lvh/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh/e;


# instance fields
.field public final a:Lfg/k;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfg/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvh/u;->a:Lfg/k;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvh/u;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LKg/f;)Z
    .registers 4

    iget-object v0, p1, Lyg/v;->m0:Lph/v;

    iget-object v1, p0, Lvh/u;->a:Lfg/k;

    invoke-static {p1}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object p1

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(LKg/f;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lv8/D;->b(Lvh/e;LKg/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lvh/u;->b:Ljava/lang/String;

    return-object v0
.end method
