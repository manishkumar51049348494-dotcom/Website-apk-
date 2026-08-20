###### Class com.google.android.gms.internal.measurement.F (com.google.android.gms.internal.measurement.F)
.class public final Lcom/google/android/gms/internal/measurement/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Y:LF9/b;


# instance fields
.field public X:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF9/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/F;->Y:LF9/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/F;->X:I

    if-lez v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/F;->X:I

    return-void

    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Mismatched calls to RecursionDepth (possible error in core library)"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
