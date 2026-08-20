###### Class E2.h (E2.h)
.class public final LE2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE2/e;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/h;->a:Ljava/util/ArrayList;

    iput p2, p0, LE2/h;->c:I

    iput p3, p0, LE2/h;->b:I

    iput-object p4, p0, LE2/h;->d:Ljava/lang/String;

    return-void
.end method
