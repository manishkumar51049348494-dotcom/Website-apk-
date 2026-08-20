###### Class h1.d (h1.d)
.class public final Lh1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/K;
.implements LUf/f;


# static fields
.field public static final Y:LT3/r;


# instance fields
.field public final X:LR0/I;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT3/r;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LT3/r;-><init>(I)V

    sput-object v0, Lh1/d;->Y:LT3/r;

    return-void
.end method

.method public constructor <init>(LR0/I;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/d;->X:LR0/I;

    return-void
.end method


# virtual methods
.method public final C()Z
    .registers 2

    iget-object v0, p0, Lh1/d;->X:LR0/I;

    iget-boolean v0, v0, LR0/I;->C:Z

    return v0
.end method

.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge get(LUf/g;)LUf/f;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->b(LUf/f;LUf/g;)LUf/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()LUf/g;
    .registers 2

    sget-object v0, Lh1/d;->Y:LT3/r;

    return-object v0
.end method

.method public final bridge minusKey(LUf/g;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->c(LUf/f;LUf/g;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public final bridge plus(LUf/h;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/lang/Integer;)Ljava/util/List;
    .registers 2

    iget-object p1, p0, Lh1/d;->X:LR0/I;

    invoke-virtual {p1}, LR0/I;->I()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
