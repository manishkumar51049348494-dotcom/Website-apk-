###### Class be.C2055a (be.a)
.class public final Lbe/a;
.super Lfe/c;
.source "SourceFile"

# interfaces
.implements Lbe/b;


# static fields
.field public static final i0:Ljava/util/Comparator;

.field public static final j0:Lbe/a;


# instance fields
.field public Z:Lae/a;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LFe/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LFe/b;-><init>(I)V

    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lbe/a;->i0:Ljava/util/Comparator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v1, Lbe/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lfe/c;-><init>([Ljava/lang/Object;)V

    goto :goto_4c

    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    :goto_2e
    array-length v1, v0

    if-ge v3, v1, :cond_45

    aget-object v1, v0, v3

    check-cast v1, Lce/a;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lce/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v1, 0x0

    aput-object v1, v0, v3

    :cond_42
    add-int/lit8 v3, v3, 0x2

    goto :goto_2e

    :cond_45
    new-instance v1, Lbe/a;

    sget-object v2, Lbe/a;->i0:Ljava/util/Comparator;

    invoke-direct {v1, v0, v2}, Lfe/c;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_4c
    sput-object v1, Lbe/a;->j0:Lbe/a;

    return-void
.end method


# virtual methods
.method public final c()Lae/c;
    .registers 6

    iget-object v0, p0, Lbe/a;->Z:Lae/a;

    if-nez v0, :cond_2b

    new-instance v0, LH/o0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH/o0;-><init>(IB)V

    const/4 v1, 0x0

    :goto_c
    iget-object v2, p0, Lfe/c;->X:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_25

    aget-object v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget-object v2, v2, v4

    check-cast v3, Lce/a;

    invoke-virtual {v3}, Lce/a;->a()Lfe/e;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v0, v3, v2}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    :cond_22
    add-int/lit8 v1, v1, 0x2

    goto :goto_c

    :cond_25
    invoke-virtual {v0}, LH/o0;->i()Lae/a;

    move-result-object v0

    iput-object v0, p0, Lbe/a;->Z:Lae/a;

    :cond_2b
    iget-object v0, p0, Lbe/a;->Z:Lae/a;

    return-object v0
.end method
