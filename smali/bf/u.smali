###### Class Bf.u (Bf.u)
.class public final LBf/u;
.super Lqf/d;
.source "SourceFile"

# interfaces
.implements Lyf/e;


# static fields
.field public static final Y:LBf/u;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LBf/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBf/u;->Y:LBf/u;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lqf/g;)V
    .registers 2

    invoke-static {p1}, LJf/d;->a(Lqf/g;)V

    return-void
.end method
