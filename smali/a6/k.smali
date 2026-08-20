###### Class a6.k (a6.k)
.class public final La6/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La6/k;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La6/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, La6/k;-><init>(ZI)V

    sput-object v0, La6/k;->c:La6/k;

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La6/k;->a:Z

    iput p2, p0, La6/k;->b:I

    return-void
.end method
