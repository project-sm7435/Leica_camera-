.class public final Lmz/g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/io/IOException;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmz/d;


# direct methods
.method public constructor <init>(Lmz/d;)V
    .locals 0

    iput-object p1, p0, Lmz/g;->a:Lmz/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Llz/b;->a:[B

    iget-object p0, p0, Lmz/g;->a:Lmz/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmz/d;->j:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
