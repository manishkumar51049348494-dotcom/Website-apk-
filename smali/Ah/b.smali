###### Class ah.C1896b (ah.b)
.class public final Lah/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah/c;


# static fields
.field public static final b:Lah/b;

.field public static final c:Lah/b;

.field public static final d:Lah/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lah/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lah/b;-><init>(I)V

    sput-object v0, Lah/b;->b:Lah/b;

    new-instance v0, Lah/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lah/b;-><init>(I)V

    sput-object v0, Lah/b;->c:Lah/b;

    new-instance v0, Lah/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lah/b;-><init>(I)V

    sput-object v0, Lah/b;->d:Lah/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lah/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lvg/h;)Ljava/lang/String;
    .registers 3

    invoke-interface {p0}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lv8/O3;->a(LYg/e;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Lvg/Q;

    if-eqz v1, :cond_12

    goto :goto_52

    :cond_12
    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object p0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lvg/e;

    if-eqz v1, :cond_26

    check-cast p0, Lvg/h;

    invoke-static {p0}, Lah/b;->b(Lvg/h;)Ljava/lang/String;

    move-result-object p0

    goto :goto_41

    :cond_26
    instance-of v1, p0, Lvg/D;

    if-eqz v1, :cond_40

    check-cast p0, Lvg/D;

    check-cast p0, Lyg/D;

    iget-object p0, p0, Lyg/D;->k0:LYg/c;

    iget-object p0, p0, LYg/c;->a:LYg/d;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LYg/d;->e(LYg/d;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv8/O3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_41

    :cond_40
    const/4 p0, 0x0

    :goto_41
    if-eqz p0, :cond_52

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const/16 v1, 0x2e

    invoke-static {v1, p0, v0}, Lo0/a;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_52
    :goto_52
    return-object v0
.end method


# virtual methods
.method public final a(Lvg/h;Lah/g;)Ljava/lang/String;
    .registers 4

    iget v0, p0, Lah/b;->a:I

    packed-switch v0, :pswitch_data_68

    invoke-static {p1}, Lah/b;->b(Lvg/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    instance-of v0, p1, Lvg/Q;

    if-eqz v0, :cond_1f

    check-cast p1, Lvg/Q;

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_3c

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    instance-of p2, p1, Lvg/e;

    if-nez p2, :cond_24

    new-instance p1, LQf/A;

    invoke-direct {p1, v0}, LQf/A;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1}, Lv8/O3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    :goto_3c
    return-object p1

    :pswitch_3d
    instance-of v0, p1, Lvg/Q;

    if-eqz v0, :cond_52

    check-cast p1, Lvg/Q;

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_67

    :cond_52
    invoke-static {p1}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object p1

    const-string v0, "getFqName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LYg/d;->e(LYg/d;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lv8/O3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_67
    return-object p1

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_a
    .end packed-switch
.end method
