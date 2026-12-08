.class public final LRp/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRp/c;-><init>(LSw/g;LPw/E;Ll9/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRp/c$a;

.field public final synthetic b:LRp/c;


# direct methods
.method public constructor <init>(LRp/c$a;LRp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRp/c$b;->a:LRp/c$a;

    iput-object p2, p0, LRp/c$b;->b:LRp/c;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LRp/c$b$a;

    iget-object v1, p0, LRp/c$b;->b:LRp/c;

    invoke-direct {v0, p1, v1}, LRp/c$b$a;-><init>(LSw/h;LRp/c;)V

    iget-object p0, p0, LRp/c$b;->a:LRp/c$a;

    invoke-virtual {p0, v0, p2}, LRp/c$a;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
