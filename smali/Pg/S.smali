###### Class pg.S (pg.S)
.class public final Lpg/S;
.super Lpg/C;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lmg/w;


# instance fields
.field public final c:Lpg/s0;

.field public final d:Lpg/s0;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lpg/S;

    const-string v2, "kotlinClass"

    const-string v3, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const-string v3, "scope"

    const-string v5, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-static {v1, v3, v5, v4, v2}, Lo0/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/D;)Lmg/t;

    move-result-object v3

    const-string v5, "members"

    const-string v6, "getMembers()Ljava/util/Collection;"

    invoke-static {v1, v5, v6, v4, v2}, Lo0/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/D;)Lmg/t;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmg/w;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lpg/S;->g:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Lpg/T;)V
    .registers 6

    invoke-direct {p0, p1}, Lpg/C;-><init>(Lpg/F;)V

    new-instance v0, Lpg/O;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lpg/O;-><init>(Lpg/T;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object v0

    iput-object v0, p0, Lpg/S;->c:Lpg/s0;

    new-instance v0, Lpg/P;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lpg/P;-><init>(Lpg/S;I)V

    invoke-static {v1, v0}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object v0

    iput-object v0, p0, Lpg/S;->d:Lpg/s0;

    sget-object v0, LPf/j;->Y:LPf/j;

    new-instance v2, Lpg/Q;

    invoke-direct {v2, p0, p1}, Lpg/Q;-><init>(Lpg/S;Lpg/T;)V

    invoke-static {v0, v2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v2

    iput-object v2, p0, Lpg/S;->e:Ljava/lang/Object;

    new-instance v2, Lpg/P;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lpg/P;-><init>(Lpg/S;I)V

    invoke-static {v0, v2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    iput-object v0, p0, Lpg/S;->f:Ljava/lang/Object;

    new-instance v0, Lpg/Q;

    invoke-direct {v0, p1, p0}, Lpg/Q;-><init>(Lpg/T;Lpg/S;)V

    invoke-static {v1, v0}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    return-void
.end method
