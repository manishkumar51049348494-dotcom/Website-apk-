###### Class p1.M (p1.M)
.class public final Lp1/M;
.super Lp1/P;
.source "SourceFile"


# instance fields
.field public final a:Lp1/T;


# direct methods
.method public constructor <init>(Lp1/T;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/M;->a:Lp1/T;

    return-void
.end method


# virtual methods
.method public final a()Lo1/b;
    .registers 2

    iget-object v0, p0, Lp1/M;->a:Lp1/T;

    check-cast v0, Lp1/i;

    invoke-virtual {v0}, Lp1/i;->g()Lo1/b;

    move-result-object v0

    return-object v0
.end method
