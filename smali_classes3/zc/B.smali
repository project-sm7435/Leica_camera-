.class public final synthetic Lzc/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzc/C$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzc/w$b;

.field public final synthetic d:Lzc/t;


# direct methods
.method public synthetic constructor <init>(Lzc/C$a;Lzc/C;Lzc/w$b;Lzc/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/B;->a:Lzc/C$a;

    iput-object p2, p0, Lzc/B;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzc/B;->c:Lzc/w$b;

    iput-object p4, p0, Lzc/B;->d:Lzc/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzc/B;->a:Lzc/C$a;

    iget v0, v0, Lzc/C$a;->a:I

    iget-object v1, p0, Lzc/B;->b:Ljava/lang/Object;

    iget-object v2, p0, Lzc/B;->d:Lzc/t;

    iget-object p0, p0, Lzc/B;->c:Lzc/w$b;

    invoke-interface {v1, v0, p0, v2}, Lzc/C;->d(ILzc/w$b;Lzc/t;)V

    return-void
.end method
