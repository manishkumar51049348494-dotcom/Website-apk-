###### Class Ig.l (Ig.l)
.class public final LIg/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LIg/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LIg/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIg/l;->a:LIg/l;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LIg/C;
    .registers 5

    sget-object v0, LIg/G;->a:Ljava/util/ArrayList;

    new-instance v0, LIg/C;

    invoke-static {p1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2, p3}, LIg/C;-><init>(Ljava/lang/String;LYg/e;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
