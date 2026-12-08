.class public final LZv/e$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/e;-><init>(LYv/g;Lcw/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Llw/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/e;


# direct methods
.method public constructor <init>(LZv/e;)V
    .locals 0

    iput-object p1, p0, LZv/e$b;->a:LZv/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZv/e$b;->a:LZv/e;

    iget-object p0, p0, LZv/e;->b:Lcw/a;

    invoke-interface {p0}, Lcw/a;->e()Llw/b;

    move-result-object p0

    invoke-virtual {p0}, Llw/b;->b()Llw/c;

    move-result-object p0

    return-object p0
.end method
