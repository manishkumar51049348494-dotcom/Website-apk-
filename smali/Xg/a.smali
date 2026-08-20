###### Class xg.C5996a (xg.a)
.class public final Lxg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/b;
.implements Lxg/d;


# static fields
.field public static final b:Lxg/a;

.field public static final c:Lxg/a;

.field public static final d:Lxg/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lxg/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxg/a;-><init>(I)V

    sput-object v0, Lxg/a;->b:Lxg/a;

    new-instance v0, Lxg/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxg/a;-><init>(I)V

    sput-object v0, Lxg/a;->c:Lxg/a;

    new-instance v0, Lxg/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxg/a;-><init>(I)V

    sput-object v0, Lxg/a;->d:Lxg/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lxg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lvg/e;)Ljava/util/Collection;
    .registers 3

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method

.method public b(Lvg/e;Lnh/t;)Z
    .registers 4

    iget v0, p0, Lxg/a;->a:I

    packed-switch v0, :pswitch_data_1e

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object p1

    sget-object p2, Lxg/e;->a:LYg/c;

    invoke-interface {p1, p2}, Lwg/h;->F0(LYg/c;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_17
    const-string p2, "classDescriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_17
    .end packed-switch
.end method

.method public c(LYg/e;Lvg/e;)Ljava/util/Collection;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "classDescriptor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method

.method public d(Lvg/e;)Ljava/util/Collection;
    .registers 2

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method

.method public e(Lvg/e;)Ljava/util/Collection;
    .registers 2

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method
