###### Class C3.b (C3.b)
.class public final LC3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# static fields
.field public static final a:LC3/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LC3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC3/b;->a:LC3/b;

    return-void
.end method


# virtual methods
.method public final create(Lmg/d;LA3/c;)Landroidx/lifecycle/i0;
    .registers 3

    const-string p2, "modelClass"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lu8/W;->c(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1
.end method
