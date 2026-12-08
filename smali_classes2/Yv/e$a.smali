.class public final LYv/e$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYv/e;-><init>(LYv/g;Lcw/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lcw/a;",
        "LNv/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/e;


# direct methods
.method public constructor <init>(LYv/e;)V
    .locals 0

    iput-object p1, p0, LYv/e$a;->a:LYv/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcw/a;

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWv/c;->a:Llw/f;

    iget-object p0, p0, LYv/e$a;->a:LYv/e;

    iget-object v0, p0, LYv/e;->a:LYv/g;

    iget-boolean p0, p0, LYv/e;->c:Z

    invoke-static {v0, p1, p0}, LWv/c;->b(LYv/g;Lcw/a;Z)LXv/g;

    move-result-object p0

    return-object p0
.end method
