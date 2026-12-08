.class public final LWa/c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lvf/b$b;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    iput p1, p0, LWa/c;->a:I

    iput-object p2, p0, LWa/c;->b:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvf/b$b;

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LWa/c;->a:I

    invoke-virtual {p1, v0}, Lvf/b$b;->a(I)V

    iget-object p0, p0, LWa/c;->b:[B

    invoke-virtual {p1, p0}, Lvf/b$b;->readFully([B)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
