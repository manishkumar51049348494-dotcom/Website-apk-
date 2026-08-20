###### Class x0.x0 (x0.x0)
.class public final Lx0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/Z;


# instance fields
.field public final synthetic a:Lp1/i;


# direct methods
.method public constructor <init>(Lp1/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/x0;->a:Lp1/i;

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;
    .registers 5

    new-instance p1, Lp1/M;

    iget-object p2, p0, Lx0/x0;->a:Lp1/i;

    invoke-direct {p1, p2}, Lp1/M;-><init>(Lp1/T;)V

    return-object p1
.end method
