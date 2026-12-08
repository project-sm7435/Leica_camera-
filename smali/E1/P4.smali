.class public final synthetic LE1/P4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LE1/k2;


# direct methods
.method public synthetic constructor <init>(LE1/k2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/P4;->a:LE1/k2;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LE1/P4;->a:LE1/k2;

    invoke-virtual {p0}, LE1/k2;->run()V

    return-void
.end method
