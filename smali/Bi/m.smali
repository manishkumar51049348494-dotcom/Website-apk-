###### Class bi.m (bi.m)
.class public final Lbi/m;
.super Lpi/e;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lbi/n;


# direct methods
.method public constructor <init>(Lbi/n;)V
    .registers 2

    iput-object p1, p0, Lbi/m;->n:Lbi/n;

    invoke-direct {p0}, Lpi/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .registers 2

    iget-object v0, p0, Lbi/m;->n:Lbi/n;

    invoke-virtual {v0}, Lbi/n;->cancel()V

    return-void
.end method
