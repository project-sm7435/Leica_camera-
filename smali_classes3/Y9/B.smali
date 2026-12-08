.class public final synthetic LY9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lwv/x;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lwv/x;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/B;->a:Lwv/x;

    iput p2, p0, LY9/B;->b:I

    iput p3, p0, LY9/B;->c:I

    iput-boolean p4, p0, LY9/B;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lu2/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LY9/B;->b:I

    invoke-virtual {p1, v0}, Lu2/x;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lu2/x;->R(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, LY9/B;->c:I

    invoke-static {v0, p1}, LY9/G;->h(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LY9/B;->d:Z

    :goto_0
    iget-object p0, p0, LY9/B;->a:Lwv/x;

    iput-boolean p1, p0, Lwv/x;->a:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
