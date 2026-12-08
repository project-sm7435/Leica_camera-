.class public final synthetic LX9/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lr2/h0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lr2/h0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/r4;->a:Lr2/h0;

    iput-object p2, p0, LX9/r4;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LR6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xae

    iget-object v1, p0, LX9/r4;->a:Lr2/h0;

    iget-object p0, p0, LX9/r4;->b:Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
