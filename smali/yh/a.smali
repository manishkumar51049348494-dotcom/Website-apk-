###### Class Yh.a (Yh.a)
.class public final LYh/a;
.super Lv8/w3;
.source "SourceFile"


# static fields
.field public static final a:LYh/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LYh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYh/a;->a:LYh/a;

    return-void
.end method


# virtual methods
.method public final a(Lmg/d;)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lmg/d;Ljava/lang/Object;)Lv8/w3;
    .registers 4

    if-eqz p2, :cond_8

    new-instance v0, LYh/b;

    invoke-direct {v0, p1, p2, p0}, LYh/b;-><init>(Lmg/d;Ljava/lang/Object;Lv8/w3;)V

    return-object v0

    :cond_8
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "{}"

    return-object v0
.end method
