###### Class V3.s (V3.s)
.class public final LV3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[LT3/p0;

.field public final d:[I

.field public final e:[[[I

.field public final f:LT3/p0;


# direct methods
.method public constructor <init>([I[LT3/p0;[I[[[ILT3/p0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV3/s;->b:[I

    iput-object p2, p0, LV3/s;->c:[LT3/p0;

    iput-object p4, p0, LV3/s;->e:[[[I

    iput-object p3, p0, LV3/s;->d:[I

    iput-object p5, p0, LV3/s;->f:LT3/p0;

    array-length p1, p1

    iput p1, p0, LV3/s;->a:I

    return-void
.end method
