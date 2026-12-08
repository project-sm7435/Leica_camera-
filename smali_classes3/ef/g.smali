.class public final Lef/g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lkz/F;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "Lkz/F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwv/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv/B<",
            "Lkz/F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lef/g;->a:Lwv/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkz/F;

    iget-object p0, p0, Lef/g;->a:Lwv/B;

    iput-object p1, p0, Lwv/B;->a:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
