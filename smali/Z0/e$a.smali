.class public final LZ0/e$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwv/n;


# direct methods
.method public constructor <init>(Lvv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/a<",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lwv/n;

    iput-object p1, p0, LZ0/e$a;->a:Lwv/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZ0/e$a;->a:Lwv/n;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
