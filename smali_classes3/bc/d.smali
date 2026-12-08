.class public final synthetic Lbc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXc/l$a;


# instance fields
.field public final synthetic a:Lbc/b$a;

.field public final synthetic b:Lzc/t;


# direct methods
.method public synthetic constructor <init>(Lbc/b$a;Lzc/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/d;->a:Lbc/b$a;

    iput-object p2, p0, Lbc/d;->b:Lzc/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lbc/b;

    iget-object v0, p0, Lbc/d;->a:Lbc/b$a;

    iget-object p0, p0, Lbc/d;->b:Lzc/t;

    invoke-interface {p1, v0, p0}, Lbc/b;->e(Lbc/b$a;Lzc/t;)V

    return-void
.end method
