.class public final LJv/k$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V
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
.field public final synthetic a:LJv/k;


# direct methods
.method public constructor <init>(LJv/k;)V
    .locals 0

    iput-object p1, p0, LJv/k$a;->a:LJv/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LJv/n;->k:Llw/c;

    iget-object p0, p0, LJv/k$a;->a:LJv/k;

    iget-object p0, p0, LJv/k;->b:Llw/f;

    invoke-virtual {v0, p0}, Llw/c;->c(Llw/f;)Llw/c;

    move-result-object p0

    return-object p0
.end method
