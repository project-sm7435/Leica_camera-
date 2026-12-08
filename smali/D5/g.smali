.class public final synthetic LD5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:LD5/j;


# direct methods
.method public synthetic constructor <init>(LD5/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/g;->a:LD5/j;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    sget-object p1, LD5/a;->a:[LD5/a;

    const/4 p1, 0x0

    iget-object p0, p0, LD5/g;->a:LD5/j;

    invoke-virtual {p0, p1}, LD5/j;->ks(I)V

    :cond_0
    return-void
.end method
