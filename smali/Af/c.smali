###### Class Af.c (Af.c)
.class public final LAf/c;
.super Lqf/a;
.source "SourceFile"


# static fields
.field public static final a:LAf/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LAf/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAf/c;->a:LAf/c;

    return-void
.end method


# virtual methods
.method public final d(Lqf/b;)V
    .registers 3

    sget-object v0, Lwf/b;->X:Lwf/b;

    invoke-interface {p1, v0}, Lqf/b;->a(Lsf/b;)V

    invoke-interface {p1}, Lqf/b;->onComplete()V

    return-void
.end method
