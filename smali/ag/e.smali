###### Class Ag.e (Ag.e)
.class public final LAg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh/m;


# static fields
.field public static final b:LAg/e;

.field public static final c:LAg/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LAg/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAg/e;->b:LAg/e;

    new-instance v0, LAg/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAg/e;->c:LAg/e;

    return-void
.end method


# virtual methods
.method public a(LPg/c;)LAg/g;
    .registers 3

    const-string v0, "javaElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LAg/g;

    check-cast p1, LBg/s;

    invoke-direct {v0, p1}, LAg/g;-><init>(LBg/s;)V

    return-object v0
.end method

.method public b(Lvg/c;)V
    .registers 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot infer visibility for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lvg/e;Ljava/util/ArrayList;)V
    .registers 6

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incomplete hierarchy for class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", unresolved classes "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
