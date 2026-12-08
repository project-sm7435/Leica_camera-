.class public final LUy/d$e;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUy/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:LUy/d;


# direct methods
.method public constructor <init>(LUy/d;)V
    .locals 0

    iput-object p1, p0, LUy/d$e;->a:LUy/d;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 0

    iget-object p0, p0, LUy/d$e;->a:LUy/d;

    invoke-virtual {p0}, LUy/d;->k()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    iget-object p0, p0, LUy/d$e;->a:LUy/d;

    invoke-virtual {p0}, LUy/d;->k()V

    return-void
.end method
