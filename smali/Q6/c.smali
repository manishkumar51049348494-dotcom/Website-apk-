###### Class Q6.c (Q6.c)
.class public final LQ6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/ArrayList;

.field public c:LQ6/c;

.field public d:LQ6/c;


# direct methods
.method public constructor <init>(LQ6/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LQ6/c;->d:LQ6/c;

    iput-object p0, p0, LQ6/c;->c:LQ6/c;

    iput-object p1, p0, LQ6/c;->a:Ljava/lang/Object;

    return-void
.end method
