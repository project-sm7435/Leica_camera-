.class public final synthetic Lde/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lde/f;


# direct methods
.method public synthetic constructor <init>(Lde/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/a;->a:Lde/f;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lde/a;->a:Lde/f;

    invoke-virtual {p0}, Lde/f;->u()Z

    move-result p1

    invoke-virtual {p0, p1}, Lde/f;->t(Z)V

    return-void
.end method
