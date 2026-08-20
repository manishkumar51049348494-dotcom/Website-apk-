###### Class Rg.d (Rg.d)
.class public final LRg/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# static fields
.field public static final X:LRg/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LRg/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRg/d;->X:LRg/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    sget-object v0, LRg/e;->b:Ljava/util/Set;

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method
