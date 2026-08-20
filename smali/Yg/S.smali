###### Class yg.S (yg.S)
.class public final Lyg/S;
.super Lyg/T;
.source "SourceFile"


# instance fields
.field public final r0:LPf/q;


# direct methods
.method public constructor <init>(Lvg/b;Lyg/T;ILwg/h;LYg/e;Lph/v;ZZZLph/v;Lvg/M;Lfg/a;)V
    .registers 13

    invoke-direct/range {p0 .. p11}, Lyg/T;-><init>(Lvg/b;Lyg/T;ILwg/h;LYg/e;Lph/v;ZZZLph/v;Lvg/M;)V

    move-object p1, p0

    invoke-static {p12}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p2

    iput-object p2, p1, Lyg/S;->r0:LPf/q;

    return-void
.end method


# virtual methods
.method public final R2(Ltg/f;LYg/e;I)Lyg/T;
    .registers 17

    new-instance v0, Lyg/S;

    invoke-virtual {p0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v4

    const-string v1, "<get-annotations>(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyg/U;->getType()Lph/v;

    move-result-object v6

    const-string v1, "getType(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyg/T;->S2()Z

    move-result v7

    new-instance v12, Lyg/q;

    const/4 v1, 0x2

    invoke-direct {v12, p0, v1}, Lyg/q;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-boolean v8, p0, Lyg/T;->n0:Z

    iget-boolean v9, p0, Lyg/T;->o0:Z

    iget-object v10, p0, Lyg/T;->p0:Lph/v;

    sget-object v11, Lvg/M;->g0:Lvg/N;

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Lyg/S;-><init>(Lvg/b;Lyg/T;ILwg/h;LYg/e;Lph/v;ZZZLph/v;Lvg/M;Lfg/a;)V

    return-object v0
.end method
