###### Class v9.q0 (v9.q0)
.class public final synthetic Lv9/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/n;


# instance fields
.field public final synthetic X:Lv9/r0;

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv9/r0;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/q0;->X:Lv9/r0;

    iput-object p2, p0, Lv9/q0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lv9/q0;->X:Lv9/r0;

    iget-object v0, v0, Lv9/r0;->k0:Le/y;

    iget-object v0, v0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, LF3/v;

    invoke-virtual {v0, p1}, LF3/v;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
