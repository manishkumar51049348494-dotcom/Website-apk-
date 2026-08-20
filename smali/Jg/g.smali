###### Class Jg.g (Jg.g)
.class public final LJg/g;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# static fields
.field public static final X:LJg/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LJg/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJg/g;->X:LJg/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    sget-object v0, LJg/h;->g:[Lmg/w;

    sget-object v0, LJg/d;->a:LYg/e;

    new-instance v1, Ldh/x;

    const-string v2, "Deprecated in Java"

    invoke-direct {v1, v2}, Ldh/g;-><init>(Ljava/lang/Object;)V

    new-instance v2, LPf/l;

    invoke-direct {v2, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
