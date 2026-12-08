.class public final LRn/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRn/d;


# direct methods
.method public constructor <init>(LRn/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRn/a$a;->a:LRn/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LMn/d;

    iget-object p0, p0, LRn/a$a;->a:LRn/d;

    invoke-virtual {p0}, LRn/d;->Cs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p1, LMn/d;->a:[F

    iget-object v0, p1, LMn/d;->b:Lku/a$b;

    iget-object p1, p1, LMn/d;->c:Landroid/util/Size;

    invoke-virtual {p0, p2, v0, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->d([FLku/a$b;Landroid/util/Size;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
