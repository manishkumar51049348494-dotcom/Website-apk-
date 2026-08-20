###### Class dh.b (dh.b)
.class public Ldh/b;
.super Ldh/g;
.source "SourceFile"


# instance fields
.field public final b:Lfg/k;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfg/k;)V
    .registers 3

    invoke-direct {p0, p1}, Ldh/g;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ldh/b;->b:Lfg/k;

    return-void
.end method


# virtual methods
.method public final a(Lvg/y;)Lph/v;
    .registers 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldh/b;->b:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/v;

    invoke-static {p1}, Lsg/i;->z(Lph/v;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lsg/i;->s(Lvg/h;)Lsg/k;

    move-result-object v0

    if-eqz v0, :cond_24

    return-object p1

    :cond_24
    sget-object v0, Lsg/o;->W:LYg/c;

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-static {p1, v0}, Lsg/i;->C(Lph/v;LYg/d;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lsg/o;->X:LYg/c;

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-static {p1, v0}, Lsg/i;->C(Lph/v;LYg/d;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lsg/o;->Y:LYg/c;

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-static {p1, v0}, Lsg/i;->C(Lph/v;LYg/d;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lsg/o;->Z:LYg/c;

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-static {p1, v0}, Lsg/i;->C(Lph/v;LYg/d;)Z

    :cond_49
    return-object p1
.end method
