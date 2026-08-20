###### Class M3.S (M3.S)
.class public final LM3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/K;


# instance fields
.field public final a:LT3/y;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(LT3/a;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT3/y;

    invoke-direct {v0, p1, p2}, LT3/y;-><init>(LT3/a;Z)V

    iput-object v0, p0, LM3/S;->a:LT3/y;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM3/S;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/S;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LM3/S;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()LF3/q0;
    .registers 2

    iget-object v0, p0, LM3/S;->a:LT3/y;

    iget-object v0, v0, LT3/y;->o:LT3/w;

    return-object v0
.end method
