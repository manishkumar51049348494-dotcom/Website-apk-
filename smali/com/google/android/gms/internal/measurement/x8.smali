###### Class com.google.android.gms.internal.measurement.x8 (com.google.android.gms.internal.measurement.x8)
.class public Lcom/google/android/gms/internal/measurement/x8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Z

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5a

    const/16 v3, 0x41

    const/16 v4, 0x7a

    const/16 v5, 0x61

    if-lt v1, v5, :cond_14

    if-le v1, v4, :cond_18

    :cond_14
    if-lt v1, v3, :cond_66

    if-gt v1, v2, :cond_66

    :cond_18
    const/4 v1, 0x1

    :goto_19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_47

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_27

    if-le v6, v4, :cond_38

    :cond_27
    if-lt v6, v3, :cond_2c

    if-gt v6, v2, :cond_2c

    goto :goto_38

    :cond_2c
    const/16 v7, 0x30

    if-lt v6, v7, :cond_34

    const/16 v7, 0x39

    if-le v6, v7, :cond_38

    :cond_34
    const/16 v7, 0x5f

    if-ne v6, v7, :cond_3b

    :cond_38
    :goto_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3b
    const-string p2, "identifier must contain only ASCII letters, digits or underscore: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_47
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/x8;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/x8;->b:Ljava/lang/Class;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/measurement/x8;->c:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/x8;->d:Z

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const-wide/16 p2, 0x0

    :goto_55
    const/4 p4, 0x5

    if-ge v0, p4, :cond_63

    and-int/lit8 p4, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p4

    or-long/2addr p2, v1

    ushr-int/lit8 p1, p1, 0x6

    add-int/lit8 v0, v0, 0x1

    goto :goto_55

    :cond_63
    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/x8;->e:J

    return-void

    :cond_66
    const-string p2, "identifier must start with an ASCII letter: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/J8;)V
    .registers 4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/x8;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V

    goto :goto_0

    :cond_e
    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x8;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/J8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/x8;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/x8;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "/"

    const-string v3, "["

    invoke-static {v4, v0, v2, v5, v3}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "]"

    invoke-static {v4, v1, v0}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
