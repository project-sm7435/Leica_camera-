.class public final Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DiscouragedPrivateApi",
        "SoonBlockedPrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/camera/ui/widget/StrokeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lgv/n;

.field public static final b:Lgv/n;

.field public static final c:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDr/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDr/c;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->a:Lgv/n;

    new-instance v0, LDr/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDr/d;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->b:Lgv/n;

    new-instance v0, LDr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDr/e;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->c:Lgv/n;

    return-void
.end method
