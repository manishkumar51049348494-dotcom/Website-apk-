###### Class E0.b (E0.b)
.class public final LE0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/h;


# instance fields
.field public final a:LE0/f;

.field public final b:LGh/h;


# direct methods
.method public constructor <init>(LE0/f;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/b;->a:LE0/f;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object p1

    iput-object p1, p0, LE0/b;->b:LGh/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, LE0/b;->b:LGh/h;

    sget-object v1, LPf/B;->a:LPf/B;

    invoke-interface {v0, v1}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
