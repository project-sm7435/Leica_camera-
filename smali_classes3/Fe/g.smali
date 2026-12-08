.class public final LFe/g;
.super LcA/d;
.source "SourceFile"


# instance fields
.field public final b:Lze/h;


# direct methods
.method public constructor <init>(Lze/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LcA/d;-><init>(I)V

    iput-object p1, p0, LFe/g;->b:Lze/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LBe/b;

    iget-object p0, p0, LFe/g;->b:Lze/h;

    invoke-virtual {p0}, Lze/h;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {}, LFe/b;->c()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const-string/jumbo v1, "play-services-mlkit-barcode-scanning"

    goto :goto_0

    :cond_0
    const-string v1, "barcode-scanning"

    :goto_0
    invoke-static {v1}, Lvd/N8;->E(Ljava/lang/String;)Lvd/E8;

    move-result-object v1

    sget-object v2, LFe/m;->h:Lvd/a0;

    const-string v2, "com.google.mlkit.dynamite.barcode"

    invoke-static {v0, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lfd/d;->b:Lfd/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfd/d;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc306c20

    if-lt v2, v3, :cond_2

    :goto_1
    new-instance v2, LFe/m;

    invoke-direct {v2, v0, p1, v1}, LFe/m;-><init>(Landroid/content/Context;LBe/b;Lvd/E8;)V

    goto :goto_2

    :cond_2
    new-instance v2, LFe/o;

    invoke-direct {v2, v0, p1, v1}, LFe/o;-><init>(Landroid/content/Context;LBe/b;Lvd/E8;)V

    :goto_2
    new-instance v0, LFe/j;

    invoke-direct {v0, p0, p1, v2, v1}, LFe/j;-><init>(Lze/h;LBe/b;LFe/k;Lvd/E8;)V

    return-object v0
.end method
