.class public final LNv/j$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNv/j;->d(Llw/c;)LNv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LNv/g;",
        "LNv/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llw/c;


# direct methods
.method public constructor <init>(Llw/c;)V
    .locals 0

    iput-object p1, p0, LNv/j$a;->a:Llw/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LNv/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNv/j$a;->a:Llw/c;

    invoke-interface {p1, p0}, LNv/g;->d(Llw/c;)LNv/b;

    move-result-object p0

    return-object p0
.end method
