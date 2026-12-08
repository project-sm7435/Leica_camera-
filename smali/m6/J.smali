.class public final synthetic Lm6/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lm6/K;

.field public final synthetic b:Lv2/q0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm6/K;Lv2/q0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/J;->a:Lm6/K;

    iput-object p2, p0, Lm6/J;->b:Lv2/q0;

    iput p3, p0, Lm6/J;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LR6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm6/J;->a:Lm6/K;

    iget-object v0, v0, Lm6/K;->a:Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, Lm6/J;->b:Lv2/q0;

    invoke-virtual {v1, v0}, Lv2/q0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Le2/k;

    const/4 v3, 0x1

    iget p0, p0, Lm6/J;->c:I

    invoke-direct {v2, v3, p0, v0}, Le2/k;-><init>(III)V

    iput-object v2, v1, Lv2/q0;->b:Le2/k;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LR6/D;->p2(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
