###### Class V3.n (V3.n)
.class public abstract LV3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final X:I

.field public final Y:LF3/r0;

.field public final Z:I

.field public final i0:LF3/x;


# direct methods
.method public constructor <init>(ILF3/r0;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LV3/n;->X:I

    iput-object p2, p0, LV3/n;->Y:LF3/r0;

    iput p3, p0, LV3/n;->Z:I

    iget-object p1, p2, LF3/r0;->d:[LF3/x;

    aget-object p1, p1, p3

    iput-object p1, p0, LV3/n;->i0:LF3/x;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(LV3/n;)Z
.end method
