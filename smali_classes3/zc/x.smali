.class public final synthetic Lzc/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzc/C$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzc/q;

.field public final synthetic d:Lzc/t;


# direct methods
.method public synthetic constructor <init>(Lzc/C$a;Lzc/C;Lzc/q;Lzc/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/x;->a:Lzc/C$a;

    iput-object p2, p0, Lzc/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzc/x;->c:Lzc/q;

    iput-object p4, p0, Lzc/x;->d:Lzc/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lzc/x;->a:Lzc/C$a;

    iget v1, v0, Lzc/C$a;->a:I

    iget-object v2, p0, Lzc/x;->b:Ljava/lang/Object;

    iget-object v3, p0, Lzc/x;->c:Lzc/q;

    iget-object p0, p0, Lzc/x;->d:Lzc/t;

    iget-object v0, v0, Lzc/C$a;->b:Lzc/w$b;

    invoke-interface {v2, v1, v0, v3, p0}, Lzc/C;->T(ILzc/w$b;Lzc/q;Lzc/t;)V

    return-void
.end method
