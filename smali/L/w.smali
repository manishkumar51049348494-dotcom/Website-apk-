###### Class l.w (l.w)
.class public final Ll/w;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LF9/g;


# direct methods
.method public constructor <init>(LF9/g;)V
    .registers 2

    iput-object p1, p0, Ll/w;->a:LF9/g;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p1, p0, Ll/w;->a:LF9/g;

    invoke-virtual {p1}, LF9/g;->u()V

    return-void
.end method
