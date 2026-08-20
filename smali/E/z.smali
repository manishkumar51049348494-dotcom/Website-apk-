###### Class e.z (e.z)
.class public final Le/z;
.super LR4/g;
.source "SourceFile"


# instance fields
.field public final c:LR4/c;

.field public final synthetic d:Le/B;


# direct methods
.method public constructor <init>(Le/B;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/z;->d:Le/B;

    new-instance v0, LR4/c;

    new-instance v1, Le/y;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LR4/c;-><init>(Le/y;)V

    invoke-virtual {v0, p0}, LR4/c;->b(LR4/g;)V

    iput-object v0, p0, Le/z;->c:LR4/c;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .registers 2

    iget-object p1, p0, Le/z;->d:Le/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
