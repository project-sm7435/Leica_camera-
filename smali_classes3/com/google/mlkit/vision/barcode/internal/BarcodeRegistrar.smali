.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    const/4 p0, 0x1

    const-class v0, LFe/g;

    invoke-static {v0}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object v1

    new-instance v2, Loe/j;

    const-class v3, Lze/h;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Loe/a$a;->a(Loe/j;)V

    new-instance v2, LEu/L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Loe/a$a;->d:Loe/b;

    invoke-virtual {v1}, Loe/a$a;->b()Loe/a;

    move-result-object v1

    const-class v2, LFe/e;

    invoke-static {v2}, Loe/a;->a(Ljava/lang/Class;)Loe/a$a;

    move-result-object v2

    new-instance v5, Loe/j;

    invoke-direct {v5, p0, v4, v0}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v5}, Loe/a$a;->a(Loe/j;)V

    new-instance v0, Loe/j;

    const-class v5, Lze/d;

    invoke-direct {v0, p0, v4, v5}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v0}, Loe/a$a;->a(Loe/j;)V

    new-instance v0, Loe/j;

    invoke-direct {v0, p0, v4, v3}, Loe/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v0}, Loe/a$a;->a(Loe/j;)V

    new-instance v0, LFe/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Loe/a$a;->d:Loe/b;

    invoke-virtual {v2}, Loe/a$a;->b()Loe/a;

    move-result-object v0

    sget-object v2, Lvd/O;->b:Lvd/M;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    if-ge v4, v1, :cond_1

    aget-object v1, v0, v4

    if-eqz v1, :cond_0

    add-int/2addr v4, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "at index "

    invoke-static {v4, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lvd/a0;

    invoke-direct {p0, v1, v0}, Lvd/a0;-><init>(I[Ljava/lang/Object;)V

    return-object p0
.end method
