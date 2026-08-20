###### Class Af.f (Af.f)
.class public final LAf/f;
.super Lqf/a;
.source "SourceFile"


# instance fields
.field public final a:Lqf/a;

.field public final b:Lvf/b;

.field public final c:Lvf/a;


# direct methods
.method public constructor <init>(Lqf/a;Lvf/b;Lvf/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAf/f;->a:Lqf/a;

    iput-object p2, p0, LAf/f;->b:Lvf/b;

    iput-object p3, p0, LAf/f;->c:Lvf/a;

    return-void
.end method


# virtual methods
.method public final d(Lqf/b;)V
    .registers 3

    new-instance v0, LAf/e;

    invoke-direct {v0, p0, p1}, LAf/e;-><init>(LAf/f;Lqf/b;)V

    iget-object p1, p0, LAf/f;->a:Lqf/a;

    invoke-virtual {p1, v0}, Lqf/a;->c(Lqf/b;)V

    return-void
.end method
