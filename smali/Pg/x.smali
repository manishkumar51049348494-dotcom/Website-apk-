###### Class pg.C4698x (pg.x)
.class public final Lpg/x;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# static fields
.field public static final X:Lpg/x;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpg/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpg/x;->X:Lpg/x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lpg/y;->m:[Lmg/w;

    const-class v0, Ljava/lang/Object;

    return-object v0
.end method
