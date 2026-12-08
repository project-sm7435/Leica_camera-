.class public final synthetic Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lr2/b0;

.field public final synthetic b:I

.field public final synthetic c:Lr2/I0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr2/b0;ILr2/I0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/b;->a:Lr2/b0;

    iput p2, p0, Lu3/b;->b:I

    iput-object p3, p0, Lu3/b;->c:Lr2/I0;

    iput-object p4, p0, Lu3/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LR6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu3/b;->a:Lr2/b0;

    iget v1, p0, Lu3/b;->b:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lu3/b;->c:Lr2/I0;

    iget-object p0, p0, Lu3/b;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0, v2}, LR6/D;->T6(ILjava/lang/String;Ljava/lang/String;Lr2/I0;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
