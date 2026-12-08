.class public final synthetic Lzc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/k;


# instance fields
.field public final synthetic a:Lzc/m$a;


# direct methods
.method public synthetic constructor <init>(Lzc/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/l;->a:Lzc/m$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzc/G$b;

    iget-object p0, p0, Lzc/l;->a:Lzc/m$a;

    iget-object v1, p0, Lzc/m$a;->e:LWc/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzc/m$a;->a:Lfc/f;

    invoke-direct {v0, v1, p0}, Lzc/G$b;-><init>(LWc/p$a;Lfc/f;)V

    return-object v0
.end method
