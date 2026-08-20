###### Class qh.j (qh.j)
.class public final Lqh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lqh/j;

.field public static final b:Lqh/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh/j;->a:Lqh/j;

    new-instance v0, Lqh/l;

    invoke-direct {v0}, Lqh/l;-><init>()V

    sput-object v0, Lqh/j;->b:Lqh/l;

    return-void
.end method
