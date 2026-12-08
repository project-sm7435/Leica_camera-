.class public final Lyw/F$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/F;-><init>(Lyw/m;Lyw/F;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Ljava/lang/Integer;",
        "LMv/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyw/F;


# direct methods
.method public constructor <init>(Lyw/F;)V
    .locals 0

    iput-object p1, p0, Lyw/F$c;->a:Lyw/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lyw/F$c;->a:Lyw/F;

    iget-object p0, p0, Lyw/F;->a:Lyw/m;

    iget-object v0, p0, Lyw/m;->b:Liw/c;

    invoke-static {v0, p1}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object p1

    iget-boolean v0, p1, Llw/b;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyw/m;->a:Lyw/k;

    iget-object p0, p0, Lyw/k;->b:LMv/B;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LMv/t;->b(LMv/B;Llw/b;)LMv/h;

    move-result-object p0

    instance-of p1, p0, LMv/a0;

    if-eqz p1, :cond_1

    check-cast p0, LMv/a0;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
