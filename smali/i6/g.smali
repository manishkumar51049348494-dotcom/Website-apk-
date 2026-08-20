###### Class I6.C0903g (I6.g)
.class public final LI6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI6/u;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LL4/L;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LL4/L;->Y:Ljava/lang/Object;

    check-cast v0, LI6/u;

    iput-object v0, p0, LI6/g;->a:LI6/u;

    iget-object p1, p1, LL4/L;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LI6/g;->b:Ljava/lang/String;

    return-void
.end method
