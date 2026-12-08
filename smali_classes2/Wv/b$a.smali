.class public final LWv/b$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWv/b;-><init>(LYv/g;Lcw/a;Llw/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LCw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/g;

.field public final synthetic b:LWv/b;


# direct methods
.method public constructor <init>(LYv/g;LWv/b;)V
    .locals 0

    iput-object p1, p0, LWv/b$a;->a:LYv/g;

    iput-object p2, p0, LWv/b$a;->b:LWv/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWv/b$a;->a:LYv/g;

    iget-object v0, v0, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->o:LPv/L;

    iget-object v0, v0, LPv/L;->d:LJv/j;

    iget-object p0, p0, LWv/b$a;->b:LWv/b;

    iget-object p0, p0, LWv/b;->a:Llw/c;

    invoke-virtual {v0, p0}, LJv/j;->i(Llw/c;)LMv/e;

    move-result-object p0

    invoke-interface {p0}, LMv/e;->q()LCw/N;

    move-result-object p0

    const-string v0, "c.module.builtIns.getBui\u2026qName(fqName).defaultType"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
