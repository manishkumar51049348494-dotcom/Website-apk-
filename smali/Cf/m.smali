###### Class Cf.m (Cf.m)
.class public final LCf/m;
.super Lqf/q;
.source "SourceFile"


# instance fields
.field public final a:LCf/g;


# direct methods
.method public constructor <init>(LCf/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCf/m;->a:LCf/g;

    return-void
.end method


# virtual methods
.method public final b(Lqf/r;)V
    .registers 4

    new-instance v0, LCf/k;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LCf/k;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, LCf/m;->a:LCf/g;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void
.end method
