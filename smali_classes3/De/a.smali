.class public final LDe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEe/a;


# direct methods
.method public constructor <init>(LEe/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDe/a;->a:LEe/a;

    invoke-interface {p1}, LEe/a;->a()Landroid/graphics/Rect;

    invoke-interface {p1}, LEe/a;->e()[Landroid/graphics/Point;

    return-void
.end method
