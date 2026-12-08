.class public final synthetic Ljn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn/d;->a:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    sget v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    const-string v0, "textView"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljn/d;->a:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->m(ZLcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
