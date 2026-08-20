###### Class z6.g (z6.g)
.class public final Lz6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lz6/g;


# instance fields
.field public final a:LL4/w;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz6/g;

    invoke-direct {v0}, Lz6/g;-><init>()V

    sput-object v0, Lz6/g;->b:Lz6/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL4/w;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LL4/w;-><init>(I)V

    iput-object v0, p0, Lz6/g;->a:LL4/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lt6/i;
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-object v0, p0, Lz6/g;->a:LL4/w;

    invoke-virtual {v0, p1}, LL4/w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt6/i;

    return-object p1
.end method
