.class public final synthetic LQ9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:LQ9/f;


# direct methods
.method public synthetic constructor <init>(LQ9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/a;->a:LQ9/f;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LQ9/a;->a:LQ9/f;

    iget-object p0, p0, LQ9/f;->e:LS9/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS9/b;->k()V

    :cond_0
    return-void
.end method
