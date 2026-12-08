.class public final LUy/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUy/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:LUy/d;


# direct methods
.method public constructor <init>(LUy/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUy/d$b;->b:LUy/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;LR0/b;)V
    .locals 2

    iget-object v0, p0, LUy/d$b;->b:LUy/d;

    iget-object v1, v0, LUy/d;->c0:Landroidx/viewpager/widget/ViewPager;

    if-ne v1, p1, :cond_0

    iget-boolean p0, p0, LUy/d$b;->a:Z

    invoke-virtual {v0, p2, p0}, LUy/d;->n(LR0/b;Z)V

    :cond_0
    return-void
.end method
