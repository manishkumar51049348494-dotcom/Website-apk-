###### Class G4.g (G4.g)
.class public final LG4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:I

.field public final Y:LG4/b;


# direct methods
.method public constructor <init>(ILG4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG4/g;->X:I

    iput-object p2, p0, LG4/g;->Y:LG4/b;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, LG4/g;

    iget v0, p0, LG4/g;->X:I

    iget p1, p1, LG4/g;->X:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
