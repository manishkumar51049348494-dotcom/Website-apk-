###### Class We.h (We.h)
.class public final LWe/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Llf/a;

.field public final c:Ljava/util/function/Supplier;

.field public final d:LWe/g;

.field public volatile e:LTe/b;


# direct methods
.method public constructor <init>(Llf/a;Ljava/util/function/Supplier;LWe/g;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWe/h;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LWe/h;->e:LTe/b;

    iput-object p1, p0, LWe/h;->b:Llf/a;

    iput-object p2, p0, LWe/h;->c:Ljava/util/function/Supplier;

    iput-object p3, p0, LWe/h;->d:LWe/g;

    return-void
.end method
