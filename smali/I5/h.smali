###### Class I5.h (I5.h)
.class public final LI5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LI5/h;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LI5/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LI5/h;-><init>(ZI)V

    sput-object v0, LI5/h;->c:LI5/h;

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI5/h;->a:Z

    iput p2, p0, LI5/h;->b:I

    return-void
.end method
