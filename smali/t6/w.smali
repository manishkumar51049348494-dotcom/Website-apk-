###### Class T6.w (T6.w)
.class public final LT6/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT6/z;

.field public final b:Lka/c;


# direct methods
.method public constructor <init>(LX1/p;)V
    .registers 3

    new-instance v0, LT6/z;

    invoke-direct {v0, p1}, LT6/z;-><init>(LX1/p;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lka/c;

    invoke-direct {p1}, Lka/c;-><init>()V

    iput-object p1, p0, LT6/w;->b:Lka/c;

    iput-object v0, p0, LT6/w;->a:LT6/z;

    return-void
.end method
