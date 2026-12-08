.class public final LD5/j$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD5/j;->fs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.android.camera.fragment.watermark.wmSettingV2.signature.keyboard.dialog.TextEditDialog$confirm$1$1"
    f = "TextEditDialog.kt"
    l = {
        0x119
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LD5/j;


# direct methods
.method public constructor <init>(LD5/j;Landroid/content/Context;Ljava/lang/String;Lkv/d;)V
    .locals 0

    iput-object p2, p0, LD5/j$b;->b:Landroid/content/Context;

    iput-object p3, p0, LD5/j$b;->c:Ljava/lang/String;

    iput-object p1, p0, LD5/j$b;->d:LD5/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LD5/j$b;

    iget-object v0, p0, LD5/j$b;->c:Ljava/lang/String;

    iget-object v1, p0, LD5/j$b;->d:LD5/j;

    iget-object p0, p0, LD5/j$b;->b:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0, p2}, LD5/j$b;-><init>(LD5/j;Landroid/content/Context;Ljava/lang/String;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LD5/j$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LD5/j$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LD5/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LD5/j$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lqq/a;->a:Landroid/net/Uri;

    iget-object p1, p0, LD5/j$b;->c:Ljava/lang/String;

    const-string v1, " "

    const-string v3, ""

    invoke-static {p1, v1, v3}, LNw/l;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LD5/j$b;->b:Landroid/content/Context;

    invoke-static {v3, v1}, Lqq/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget-object v3, LPw/V;->a:LYw/c;

    sget-object v3, LVw/o;->a:LQw/g;

    new-instance v4, LD5/j$b$a;

    const/4 v5, 0x0

    iget-object v6, p0, LD5/j$b;->d:LD5/j;

    invoke-direct {v4, v1, v6, p1, v5}, LD5/j$b$a;-><init>(ZLD5/j;Ljava/lang/String;Lkv/d;)V

    iput v2, p0, LD5/j$b;->a:I

    invoke-static {v3, v4, p0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
