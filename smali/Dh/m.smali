###### Class dh.m (dh.m)
.class public final Ldh/m;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:Ldh/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldh/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldh/m;->X:Ldh/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lph/v;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
