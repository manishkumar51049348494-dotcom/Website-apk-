###### Class q.Y (q.Y)
.class public final Lq/Y;
.super Lq/X;
.source "SourceFile"


# instance fields
.field public final synthetic i0:Lq/Z;


# direct methods
.method public constructor <init>(Lq/Z;)V
    .registers 2

    iput-object p1, p0, Lq/Y;->i0:Lq/Z;

    invoke-direct {p0, p1}, Lq/X;-><init>(Lq/Z;)V

    return-void
.end method


# virtual methods
.method public final i(IF)V
    .registers 4

    iget-object v0, p0, Lq/Y;->i0:Lq/Z;

    invoke-static {v0, p1, p2}, Lq/Z;->f(Lq/Z;IF)V

    return-void
.end method
