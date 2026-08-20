###### Class com.google.android.gms.internal.measurement.A (com.google.android.gms.internal.measurement.A)
.class public final Lcom/google/android/gms/internal/measurement/A;
.super LF9/e;
.source "SourceFile"


# static fields
.field public static final i0:Ljava/util/Map;


# instance fields
.field public final Z:Lcom/google/android/gms/internal/measurement/H8;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/gms/internal/measurement/H8;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/H8;->values()[Lcom/google/android/gms/internal/measurement/H8;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    if-ge v4, v2, :cond_2b

    aget-object v5, v1, v4

    const/16 v6, 0xa

    new-array v7, v6, [Lcom/google/android/gms/internal/measurement/A;

    move v8, v3

    :goto_17
    if-ge v8, v6, :cond_25

    new-instance v9, Lcom/google/android/gms/internal/measurement/A;

    sget-object v10, Lcom/google/android/gms/internal/measurement/I8;->e:Lcom/google/android/gms/internal/measurement/I8;

    invoke-direct {v9, v8, v5, v10}, Lcom/google/android/gms/internal/measurement/A;-><init>(ILcom/google/android/gms/internal/measurement/H8;Lcom/google/android/gms/internal/measurement/I8;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_25
    invoke-virtual {v0, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_2b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/A;->i0:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/measurement/H8;Lcom/google/android/gms/internal/measurement/I8;)V
    .registers 5

    invoke-direct {p0, p3, p1}, LF9/e;-><init>(Lcom/google/android/gms/internal/measurement/I8;I)V

    const-string p1, "format char"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/q5;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/A;->Z:Lcom/google/android/gms/internal/measurement/H8;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I8;->a()Z

    move-result p1

    if-nez p1, :cond_2a

    iget-char p1, p2, Lcom/google/android/gms/internal/measurement/H8;->X:C

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I8;->c()Z

    move-result p2

    if-eqz p2, :cond_1c

    const p2, 0xffdf

    and-int/2addr p1, p2

    :cond_1c
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/measurement/I8;->d(Ljava/lang/StringBuilder;)V

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2a
    return-void
.end method


# virtual methods
.method public final L(LAd/c;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LF9/e;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/I8;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/A;->Z:Lcom/google/android/gms/internal/measurement/H8;

    invoke-virtual {p1, p2, v1, v0}, LAd/c;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/H8;Lcom/google/android/gms/internal/measurement/I8;)V

    return-void
.end method
