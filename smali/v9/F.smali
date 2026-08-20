###### Class v9.F (v9.F)
.class public final Lv9/F;
.super Lv9/a;
.source "SourceFile"


# instance fields
.field public final Z:Lv9/I;


# direct methods
.method public constructor <init>(Lv9/I;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lv9/a;-><init>(II)V

    iput-object p1, p0, Lv9/F;->Z:Lv9/I;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lv9/F;->Z:Lv9/I;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
