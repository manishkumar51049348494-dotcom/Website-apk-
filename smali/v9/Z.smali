###### Class v9.Z (v9.Z)
.class public final Lv9/Z;
.super Lv9/N0;
.source "SourceFile"


# instance fields
.field public final synthetic Y:Lu9/n;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lu9/n;)V
    .registers 3

    iput-object p2, p0, Lv9/Z;->Y:Lu9/n;

    invoke-direct {p0, p1}, Lv9/N0;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lv9/Z;->Y:Lu9/n;

    invoke-interface {v0, p1}, Lu9/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
