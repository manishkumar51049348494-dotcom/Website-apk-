###### Class Yc.a (Yc.a)
.class public final synthetic LYc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LYc/e;


# direct methods
.method public synthetic constructor <init>(LYc/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/a;->a:LYc/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/install/zza;)V
    .registers 7

    iget p1, p1, Lcom/google/android/play/core/install/zza;->a:I

    iget-object v0, p0, LYc/a;->a:LYc/e;

    iget-object v1, v0, LYc/e;->a:LZc/m;

    iget-object v2, v1, LZc/m;->h:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xb

    if-eq v2, v3, :cond_1d

    if-ne p1, v4, :cond_5b

    invoke-virtual {v0}, LYc/e;->a()V

    return-void

    :cond_1d
    iget-object v0, v1, LZc/m;->k:LHh/S;

    if-eqz v0, :cond_34

    iget-object v0, v0, LHh/S;->X:LHh/g0;

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/m3;

    if-eqz v0, :cond_34

    iget-object v0, v0, LGc/m3;->b:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_35

    :cond_34
    const/4 v0, 0x0

    :goto_35
    if-eqz v0, :cond_5b

    iget-object v0, v1, LZc/m;->f:LHh/i0;

    const/4 v1, 0x2

    sget-object v2, Lad/c;->a:Lad/c;

    if-eq p1, v1, :cond_54

    const/4 v1, 0x3

    if-eq p1, v1, :cond_54

    const/4 v1, 0x5

    if-eq p1, v1, :cond_52

    const/4 v1, 0x6

    if-eq p1, v1, :cond_4f

    if-eq p1, v4, :cond_4c

    sget-object v2, Lad/e;->a:Lad/e;

    goto :goto_54

    :cond_4c
    sget-object v2, Lad/b;->a:Lad/b;

    goto :goto_54

    :cond_4f
    sget-object v2, Lad/a;->a:Lad/a;

    goto :goto_54

    :cond_52
    sget-object v2, Lad/d;->a:Lad/d;

    :cond_54
    :goto_54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5b
    return-void
.end method
