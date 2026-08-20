###### Class L9.i (L9.i)
.class public final LL9/i;
.super LL9/n;
.source "SourceFile"


# instance fields
.field public final b:LL9/k;

.field public final c:LR9/a;


# direct methods
.method public constructor <init>(LL9/k;LR9/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/i;->b:LL9/k;

    iput-object p2, p0, LL9/i;->c:LR9/a;

    return-void
.end method


# virtual methods
.method public final b()LR9/a;
    .registers 2

    iget-object v0, p0, LL9/i;->c:LR9/a;

    return-object v0
.end method

.method public final c()LE9/c;
    .registers 2

    iget-object v0, p0, LL9/i;->b:LL9/k;

    return-object v0
.end method
