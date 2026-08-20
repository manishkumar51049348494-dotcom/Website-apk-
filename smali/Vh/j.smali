###### Class vh.C5839j (vh.j)
.class public final Lvh/j;
.super Lvh/a;
.source "SourceFile"


# static fields
.field public static final X:Lvh/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvh/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvh/j;->X:Lvh/j;

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final f(ILph/g;)V
    .registers 3

    check-cast p2, Ljava/lang/Void;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lvh/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
