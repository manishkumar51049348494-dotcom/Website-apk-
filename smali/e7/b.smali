###### Class E7.b (E7.b)
.class public final LE7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/b;


# static fields
.field public static final Z:LE7/b;


# instance fields
.field public final X:Z

.field public final Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG0/q;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LG0/q;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LG0/q;->Y:Ljava/lang/Object;

    new-instance v1, LE7/b;

    invoke-direct {v1, v0}, LE7/b;-><init>(LG0/q;)V

    sput-object v1, LE7/b;->Z:LE7/b;

    return-void
.end method

.method public constructor <init>(LG0/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LE7/b;->X:Z

    iget-object p1, p1, LG0/q;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LE7/b;->Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LE7/b;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LE7/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-boolean v1, p0, LE7/b;->X:Z

    iget-boolean v3, p1, LE7/b;->X:Z

    if-ne v1, v3, :cond_27

    iget-object v1, p0, LE7/b;->Y:Ljava/lang/String;

    iget-object p1, p1, LE7/b;->Y:Ljava/lang/String;

    invoke-static {v1, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    return v0

    :cond_27
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, LE7/b;->X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LE7/b;->Y:Ljava/lang/String;

    const/4 v2, 0x0

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
