.class public final LRn/i$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "LRn/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMj/u;

.field public final synthetic b:LRn/i;


# direct methods
.method public constructor <init>(LMj/u;LRn/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRn/i$g;->a:LMj/u;

    iput-object p2, p0, LRn/i$g;->b:LRn/i;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LRn/i$g$a;

    iget-object v1, p0, LRn/i$g;->b:LRn/i;

    invoke-direct {v0, p1, v1}, LRn/i$g$a;-><init>(LSw/h;LRn/i;)V

    iget-object p0, p0, LRn/i$g;->a:LMj/u;

    invoke-virtual {p0, v0, p2}, LMj/u;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
