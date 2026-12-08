.class public final synthetic LY9/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lwv/x;


# direct methods
.method public synthetic constructor <init>(IILwv/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY9/D;->a:I

    iput p2, p0, LY9/D;->b:I

    iput-object p3, p0, LY9/D;->c:Lwv/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lu2/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LY9/D;->a:I

    invoke-virtual {p1, v0}, Lu2/x;->U(I)Ljava/util/List;

    move-result-object p1

    iget v0, p0, LY9/D;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object p0, p0, LY9/D;->c:Lwv/x;

    iput-boolean p1, p0, Lwv/x;->a:Z

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
