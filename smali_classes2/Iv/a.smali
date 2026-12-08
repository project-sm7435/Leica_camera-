.class public final LIv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew/q$c;


# instance fields
.field public final synthetic a:Lwv/x;


# direct methods
.method public constructor <init>(Lwv/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIv/a;->a:Lwv/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Llw/b;LRv/b;)Lew/q$a;
    .locals 0

    sget-object p2, LVv/A;->b:Llw/b;

    invoke-virtual {p1, p2}, Llw/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LIv/a;->a:Lwv/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwv/x;->a:Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
