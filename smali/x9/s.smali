###### Class X9.s (X9.s)
.class public final enum LX9/s;
.super LX9/v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "LAZILY_PARSED_NUMBER"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lea/a;)Ljava/lang/Number;
    .registers 3

    new-instance v0, LZ9/f;

    invoke-virtual {p1}, Lea/a;->p0()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LZ9/f;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
