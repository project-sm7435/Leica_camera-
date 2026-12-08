.class public final synthetic LUc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUc/m$g$a;


# instance fields
.field public final synthetic a:LUc/m;

.field public final synthetic b:LUc/m$c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LUc/m;LUc/m$c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUc/h;->a:LUc/m;

    iput-object p2, p0, LUc/h;->b:LUc/m$c;

    iput-boolean p3, p0, LUc/h;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILzc/O;[I)Lje/K;
    .locals 9

    iget-object v0, p0, LUc/h;->a:LUc/m;

    new-instance v8, LUc/l;

    invoke-direct {v8, v0}, LUc/l;-><init>(LUc/m;)V

    sget-object v0, Lje/t;->b:Lje/t$b;

    new-instance v0, Lje/t$a;

    invoke-direct {v0}, Lje/t$a;-><init>()V

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Lzc/O;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, LUc/m$a;

    aget v6, p3, v4

    iget-object v5, p0, LUc/h;->b:LUc/m$c;

    iget-boolean v7, p0, LUc/h;->c:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LUc/m$a;-><init>(ILzc/O;ILUc/m$c;IZLUc/l;)V

    invoke-virtual {v0, v1}, Lje/t$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lje/t$a;->e()Lje/K;

    move-result-object p0

    return-object p0
.end method
