.class public final LWs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:LWs/g;


# direct methods
.method public constructor <init>(LWs/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWs/i;->a:LWs/g;

    return-void
.end method


# virtual methods
.method public final pf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LWs/i;->a:LWs/g;

    iget-object p2, p0, LWs/g;->q:LW9/a;

    invoke-virtual {p2, p1}, LW9/a;->C(I)Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    move-result-object p2

    invoke-static {p0, p2, p1, p3}, LWs/g;->Qs(LWs/g;Lcom/xiaomi/mimoji/common/bean/AvatarItem;ILandroid/view/View;)V

    return-void
.end method
