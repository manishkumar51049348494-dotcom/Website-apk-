###### Class pg.AbstractC4672C (pg.C)
.class public abstract Lpg/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lmg/w;


# instance fields
.field public final a:Lpg/s0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lpg/C;

    const-string v2, "moduleData"

    const-string v3, "getModuleData()Lorg/jetbrains/kotlin/descriptors/runtime/components/RuntimeModuleData;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmg/w;

    aput-object v0, v1, v4

    sput-object v1, Lpg/C;->b:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Lpg/F;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIg/u;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LIg/u;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object p1

    iput-object p1, p0, Lpg/C;->a:Lpg/s0;

    return-void
.end method
