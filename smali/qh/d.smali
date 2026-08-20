###### Class qh.d (qh.d)
.class public interface abstract Lqh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqh/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lqh/k;->b:Lqh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqh/j;->b:Lqh/l;

    sput-object v0, Lqh/d;->a:Lqh/l;

    return-void
.end method
