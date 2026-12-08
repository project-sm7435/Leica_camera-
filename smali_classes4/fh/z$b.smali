.class public final Lfh/z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lfh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/z$b;->a:Lfh/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LSp/a;

    iget-object p0, p0, Lfh/z$b;->a:Lfh/i;

    invoke-virtual {p0}, Lfh/i;->z()Lh7/g;

    move-result-object p0

    iget p1, p1, LSp/a;->a:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg7/a$a;->b:Lg7/a$a;

    const-class v2, Lr2/w;

    invoke-static {v2, v1}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lr2/w;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lr2/w;->j:Z

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v3

    check-cast v3, Li7/g;

    iget-object v3, v3, Li7/g;->g:Lna/d;

    sget-object v4, Lna/d;->d:Lna/d;

    if-ne v3, v4, :cond_1

    if-eqz p1, :cond_1

    move p2, v0

    :cond_1
    if-eq v2, p2, :cond_3

    iput-boolean p2, v1, Lr2/w;->j:Z

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Li7/g;

    iget p2, v2, Li7/g;->a:I

    invoke-virtual {v1, p2}, Lr2/w;->I(I)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xf7

    move-object v7, v2

    invoke-static/range {v2 .. v8}, Li7/g;->a(Li7/g;IZLna/d;ZLi7/g;I)Li7/g;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
