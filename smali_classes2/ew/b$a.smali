.class public final Lew/b$a;
.super Lew/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Lew/b;


# direct methods
.method public constructor <init>(Lew/b;Lew/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew/s;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lew/b$a;->d:Lew/b;

    invoke-direct {p0, p1, p2}, Lew/b$b;-><init>(Lew/b;Lew/s;)V

    return-void
.end method


# virtual methods
.method public final c(ILlw/b;LRv/b;)Lew/h;
    .locals 3

    iget-object v0, p0, Lew/b$b;->a:Lew/s;

    new-instance v1, Lew/s;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lew/s;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lew/s;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lew/b$a;->d:Lew/b;

    iget-object p1, p0, Lew/b;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lew/b;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lew/b;->a:Lew/a;

    invoke-virtual {p0, p2, p3, p1}, Lew/d;->r(Llw/b;LRv/b;Ljava/util/List;)Lew/h;

    move-result-object p0

    return-object p0
.end method
