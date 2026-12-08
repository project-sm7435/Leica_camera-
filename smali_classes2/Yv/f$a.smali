.class public final LYv/f$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYv/f;->d(Llw/c;)LZv/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LZv/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/f;

.field public final synthetic b:LSv/B;


# direct methods
.method public constructor <init>(LYv/f;LSv/B;)V
    .locals 0

    iput-object p1, p0, LYv/f$a;->a:LYv/f;

    iput-object p2, p0, LYv/f$a;->b:LSv/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, LZv/n;

    iget-object v1, p0, LYv/f$a;->a:LYv/f;

    iget-object v1, v1, LYv/f;->a:LYv/g;

    iget-object p0, p0, LYv/f$a;->b:LSv/B;

    invoke-direct {v0, v1, p0}, LZv/n;-><init>(LYv/g;LSv/B;)V

    return-object v0
.end method
