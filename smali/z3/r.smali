.class public final synthetic Lz3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lz3/s;


# direct methods
.method public synthetic constructor <init>(Lz3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/r;->a:Lz3/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x6

    iget-object p0, p0, Lz3/r;->a:Lz3/s;

    invoke-virtual {p0, p1}, Lz3/s;->onBackEvent(I)Z

    return-void
.end method
