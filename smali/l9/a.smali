###### Class L9.a (L9.a)
.class public final LL9/a;
.super LL9/n;
.source "SourceFile"


# instance fields
.field public final b:LL9/d;

.field public final c:LR9/a;


# direct methods
.method public constructor <init>(LL9/d;LR9/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/a;->b:LL9/d;

    iput-object p2, p0, LL9/a;->c:LR9/a;

    return-void
.end method


# virtual methods
.method public final b()LR9/a;
    .registers 2

    iget-object v0, p0, LL9/a;->c:LR9/a;

    return-object v0
.end method

.method public final c()LE9/c;
    .registers 2

    iget-object v0, p0, LL9/a;->b:LL9/d;

    return-object v0
.end method
