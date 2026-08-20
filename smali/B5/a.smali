###### Class b5.C2039a (b5.a)
.class public final Lb5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/f;


# static fields
.field public static final Y:LV3/b;


# instance fields
.field public final X:Lb5/v;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LV3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb5/a;->Y:LV3/b;

    return-void
.end method

.method public constructor <init>(Lb5/v;)V
    .registers 3

    const-string v0, "connectionWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/a;->X:Lb5/v;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->b(LUf/f;LUf/g;)LUf/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()LUf/g;
    .registers 2

    sget-object v0, Lb5/a;->Y:LV3/b;

    return-object v0
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->c(LUf/f;LUf/g;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1
.end method
