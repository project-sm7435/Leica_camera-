.class public final synthetic Lzc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/k;


# instance fields
.field public final synthetic a:Lzc/m$a;

.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lzc/m$a;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/i;->a:Lzc/m$a;

    iput-object p2, p0, Lzc/i;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzc/i;->a:Lzc/m$a;

    iget-object v0, v0, Lzc/m$a;->e:LWc/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzc/i;->b:Ljava/lang/Class;

    invoke-static {p0, v0}, Lzc/m;->b(Ljava/lang/Class;LWc/p$a;)Lzc/w$a;

    move-result-object p0

    return-object p0
.end method
