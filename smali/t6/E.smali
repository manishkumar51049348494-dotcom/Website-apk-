###### Class T6.E (T6.E)
.class public final LT6/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/u;


# instance fields
.field public final synthetic X:I

.field public final Y:Landroid/content/ContentResolver;

.field public final Z:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;ZI)V
    .registers 4

    iput p3, p0, LT6/E;->X:I

    iput-object p1, p0, LT6/E;->Y:Landroid/content/ContentResolver;

    iput-boolean p2, p0, LT6/E;->Z:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p1(LT6/z;)LT6/t;
    .registers 2

    iget p1, p0, LT6/E;->X:I

    packed-switch p1, :pswitch_data_18

    new-instance p1, LT6/F;

    invoke-direct {p1, p0}, LT6/F;-><init>(LT6/E;)V

    return-object p1

    :pswitch_b
    new-instance p1, LT6/F;

    invoke-direct {p1, p0}, LT6/F;-><init>(LT6/E;)V

    return-object p1

    :pswitch_11
    new-instance p1, LT6/F;

    invoke-direct {p1, p0}, LT6/F;-><init>(LT6/E;)V

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
