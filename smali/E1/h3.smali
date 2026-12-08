.class public final synthetic LE1/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:LE1/i3;


# direct methods
.method public synthetic constructor <init>(LE1/i3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/h3;->a:LE1/i3;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    iget-object p0, p0, LE1/h3;->a:LE1/i3;

    iput-boolean p1, p0, LE1/i3;->d:Z

    iget-object p0, p0, LE1/i3;->a:Landroidx/lifecycle/G;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/G;->k(Ljava/lang/Object;)V

    return-void
.end method
