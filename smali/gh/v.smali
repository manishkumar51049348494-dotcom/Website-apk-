###### Class Gh.v (Gh.v)
.class public final LGh/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/I0;


# instance fields
.field public final X:LEh/k;


# direct methods
.method public constructor <init>(LEh/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGh/v;->X:LEh/k;

    return-void
.end method


# virtual methods
.method public final b(LJh/t;I)V
    .registers 4

    iget-object v0, p0, LGh/v;->X:LEh/k;

    invoke-virtual {v0, p1, p2}, LEh/k;->b(LJh/t;I)V

    return-void
.end method
