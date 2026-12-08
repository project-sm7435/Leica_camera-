.class public final Lhq/e$a;
.super Lhq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LSh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSh/t<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Landroid/graphics/Bitmap;

.field public final c:LVh/f;


# direct methods
.method public constructor <init>(LSh/t;Landroid/graphics/Bitmap;LVh/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;",
            "Landroid/graphics/Bitmap;",
            "LVh/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lhq/e;-><init>()V

    iput-object p1, p0, Lhq/e$a;->a:LSh/t;

    iput-object p2, p0, Lhq/e$a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lhq/e$a;->c:LVh/f;

    return-void
.end method
