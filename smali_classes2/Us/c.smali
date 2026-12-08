.class public final synthetic LUs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:La6/h;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:F

.field public final synthetic d:La6/p;


# direct methods
.method public synthetic constructor <init>(La6/h;Landroid/graphics/Rect;FLa6/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUs/c;->a:La6/h;

    iput-object p2, p0, LUs/c;->b:Landroid/graphics/Rect;

    iput p3, p0, LUs/c;->c:F

    iput-object p4, p0, LUs/c;->d:La6/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LTs/a;

    iget v0, p0, LUs/c;->c:F

    iget-object v1, p0, LUs/c;->d:La6/p;

    iget-object v2, p0, LUs/c;->a:La6/h;

    iget-object p0, p0, LUs/c;->b:Landroid/graphics/Rect;

    invoke-interface {p1, v2, p0, v0, v1}, LTs/i;->notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    return-void
.end method
