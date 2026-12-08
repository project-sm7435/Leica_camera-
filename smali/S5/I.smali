.class public final synthetic LS5/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:LS5/L;


# direct methods
.method public synthetic constructor <init>(LS5/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/I;->a:LS5/L;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LS5/I;->a:LS5/L;

    invoke-virtual {p0}, LS5/L;->C()V

    return-void
.end method
