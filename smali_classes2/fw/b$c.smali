.class public final Lfw/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lfw/b;


# direct methods
.method public constructor <init>(Lfw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/b$c;->a:Lfw/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Llw/f;Lqw/f;)V
    .locals 0

    return-void
.end method

.method public final c(Llw/f;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final d(Llw/b;Llw/f;)Lew/q$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Llw/f;Llw/b;Llw/f;)V
    .locals 0

    return-void
.end method

.method public final f(Llw/f;)Lew/q$b;
    .locals 1

    invoke-virtual {p1}, Llw/f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfw/e;

    invoke-direct {p1, p0}, Lfw/e;-><init>(Lfw/b$c;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
