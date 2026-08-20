###### Class la.j (la.j)
.class public final Lla/j;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LB9/U;


# direct methods
.method public synthetic constructor <init>(Lla/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;LB9/U;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lla/j;->a:Ljava/util/Set;

    iput-object p4, p0, Lla/j;->b:LB9/U;

    return-void
.end method
