.class public final synthetic Ls6/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Ll9/l0;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Ll9/l0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/H;->a:[Ll9/l0;

    iput-object p2, p0, Ls6/H;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Ls6/H;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LR6/l1;

    iget-object v0, p0, Ls6/H;->b:Landroid/graphics/Rect;

    iget-object v1, p0, Ls6/H;->c:Landroid/graphics/Rect;

    iget-object p0, p0, Ls6/H;->a:[Ll9/l0;

    invoke-interface {p1, p0, v0, v1}, LR6/l1;->bd([Ll9/l0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method
