###### Class Jh.z (Jh.z)
.class public final LJh/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LUf/h;

.field public final b:[Ljava/lang/Object;

.field public final c:[LJh/w;

.field public d:I


# direct methods
.method public constructor <init>(ILUf/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJh/z;->a:LUf/h;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, LJh/z;->b:[Ljava/lang/Object;

    new-array p1, p1, [LJh/w;

    iput-object p1, p0, LJh/z;->c:[LJh/w;

    return-void
.end method
