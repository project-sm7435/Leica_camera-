.class public final synthetic Lml/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:LZg/a;

.field public final synthetic b:Lml/d;


# direct methods
.method public synthetic constructor <init>(LZg/a;Lml/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml/a;->a:LZg/a;

    iput-object p2, p0, Lml/a;->b:Lml/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lpl/e;

    iget-object v1, p0, Lml/a;->a:LZg/a;

    new-instance v2, Lml/b;

    iget-object p0, p0, Lml/a;->b:Lml/d;

    invoke-direct {v2, p0}, Lml/b;-><init>(Lml/d;)V

    iget-object p0, v1, LZg/a;->l:LSw/i0;

    iget-object v3, v1, LZg/a;->m:LSw/i0;

    iget v1, v1, LZg/a;->g:I

    invoke-direct {v0, v1, p0, v3, v2}, Lpl/e;-><init>(ILSw/i0;LSw/i0;Lml/b;)V

    return-object v0
.end method
