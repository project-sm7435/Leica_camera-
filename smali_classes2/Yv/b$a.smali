.class public final LYv/b$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYv/b;->b(LYv/g;LNv/g;)LYv/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LVv/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/g;

.field public final synthetic b:LNv/g;


# direct methods
.method public constructor <init>(LYv/g;LNv/g;)V
    .locals 0

    iput-object p1, p0, LYv/b$a;->a:LYv/g;

    iput-object p2, p0, LYv/b$a;->b:LNv/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    iget-object v1, p0, LYv/b$a;->a:LYv/g;

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    iget-object p0, p0, LYv/b$a;->b:LNv/g;

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LYv/g;->a:LYv/c;

    iget-object v1, v1, LYv/g;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVv/x;

    iget-object v0, v0, LYv/c;->q:LVv/e;

    invoke-virtual {v0, v1, p0}, LVv/b;->b(LVv/x;LNv/g;)LVv/x;

    move-result-object p0

    return-object p0
.end method
