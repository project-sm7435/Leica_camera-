.class public final LA3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Lg0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA3/e;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lh5/M;",
        ">;",
        "Lg0/a<",
        "Lh5/M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwv/x;


# direct methods
.method public constructor <init>(Lwv/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/e$a;->a:Lwv/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lh5/M;

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lh5/M;->td()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LA3/e$a;->a:Lwv/x;

    iput-boolean p1, p0, Lwv/x;->a:Z

    return-void
.end method
