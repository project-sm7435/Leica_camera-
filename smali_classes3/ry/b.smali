.class public final Lry/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lry/b$a;


# instance fields
.field public a:Landroid/content/res/Resources;


# direct methods
.method public static a(Landroid/content/Context;)Lry/b;
    .locals 2

    sget-object v0, Lry/b;->b:Lry/b$a;

    if-nez v0, :cond_0

    new-instance v0, Lry/b$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LMu/h;-><init>(I)V

    sput-object v0, Lry/b;->b:Lry/b$a;

    :cond_0
    sget-object v0, Lry/b;->b:Lry/b$a;

    invoke-virtual {v0, p0}, LMu/h;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry/b;

    return-object p0
.end method
