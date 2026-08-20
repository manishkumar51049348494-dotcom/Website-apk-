###### Class W9.a (W9.a)
.class public final synthetic LW9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iput p1, p0, LW9/a;->a:I

    iput-object p3, p0, LW9/a;->b:Ljava/lang/String;

    iput-object p2, p0, LW9/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LW9/a;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LW9/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;

    iget-object v1, p0, LW9/a;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/platforminfo/LibraryVersionComponent;->a(Ljava/lang/String;Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/platforminfo/LibraryVersion;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, LW9/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/components/Component;

    iget-object v1, p0, LW9/a;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/tracing/ComponentMonitor;->a(Ljava/lang/String;Lcom/google/firebase/components/Component;Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
