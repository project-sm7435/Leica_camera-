.class public final synthetic Lan/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lan/q;


# direct methods
.method public synthetic constructor <init>(Lan/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/n;->a:Lan/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget-object p1, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lan/n;->a:Lan/q;

    invoke-virtual {p0}, Lan/q;->zs()V

    return-void
.end method
