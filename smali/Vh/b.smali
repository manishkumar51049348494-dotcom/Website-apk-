###### Class vh.C5831b (vh.b)
.class public final Lvh/b;
.super LQf/b;
.source "SourceFile"


# instance fields
.field public Z:I

.field public final synthetic i0:Lvh/c;


# direct methods
.method public constructor <init>(Lvh/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh/b;->i0:Lvh/c;

    const/4 p1, -0x1

    iput p1, p0, Lvh/b;->Z:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    :cond_0
    iget v0, p0, Lvh/b;->Z:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lvh/b;->Z:I

    iget-object v2, p0, Lvh/b;->i0:Lvh/c;

    iget-object v2, v2, Lvh/c;->X:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v0, v3, :cond_11

    aget-object v3, v2, v0

    if-eqz v3, :cond_0

    :cond_11
    array-length v3, v2

    if-lt v0, v3, :cond_18

    const/4 v0, 0x2

    iput v0, p0, LQf/b;->X:I

    return-void

    :cond_18
    aget-object v0, v2, v0

    const-string v2, "null cannot be cast to non-null type T of org.jetbrains.kotlin.util.ArrayMapImpl"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LQf/b;->Y:Ljava/lang/Object;

    iput v1, p0, LQf/b;->X:I

    return-void
.end method
