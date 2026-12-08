.class public final Ldw/m$t;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ldw/u$a$a;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldw/m$t;->a:Ljava/lang/String;

    iput-object p2, p0, Ldw/m$t;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldw/u$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldw/m;->b:Ldw/h;

    filled-new-array {v0}, [Ldw/h;

    move-result-object v1

    iget-object v2, p0, Ldw/m$t;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ldw/u$a$a;->a(Ljava/lang/String;[Ldw/h;)V

    sget-object v1, Ldw/m;->c:Ldw/h;

    filled-new-array {v1}, [Ldw/h;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ldw/u$a$a;->a(Ljava/lang/String;[Ldw/h;)V

    sget-object v3, Ldw/m;->a:Ldw/h;

    filled-new-array {v0, v1, v1, v3}, [Ldw/h;

    move-result-object v0

    iget-object p0, p0, Ldw/m$t;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ldw/u$a$a;->a(Ljava/lang/String;[Ldw/h;)V

    filled-new-array {v3}, [Ldw/h;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Ldw/u$a$a;->b(Ljava/lang/String;[Ldw/h;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
