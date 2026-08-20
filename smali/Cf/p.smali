###### Class Cf.p (Cf.p)
.class public final LCf/p;
.super LCf/a;
.source "SourceFile"


# instance fields
.field public final Y:Lvf/b;

.field public final Z:Lvf/b;


# direct methods
.method public constructor <init>(Lqf/h;Lvf/b;Lvf/b;)V
    .registers 4

    invoke-direct {p0, p1}, LCf/a;-><init>(Lqf/k;)V

    iput-object p2, p0, LCf/p;->Y:Lvf/b;

    iput-object p3, p0, LCf/p;->Z:Lvf/b;

    return-void
.end method


# virtual methods
.method public final c(Lqf/j;)V
    .registers 4

    new-instance v0, LAf/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, LAf/e;-><init>(Lqf/j;Ljava/lang/Object;I)V

    iget-object p1, p0, LCf/a;->X:Lqf/k;

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    return-void
.end method
