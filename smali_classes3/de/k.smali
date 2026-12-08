.class public final synthetic Lde/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lde/n;


# direct methods
.method public synthetic constructor <init>(Lde/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/k;->a:Lde/n;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lde/k;->a:Lde/n;

    iput-boolean v0, p0, Lde/n;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lde/n;->o:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lde/n;->t(Z)V

    return-void
.end method
