.class public final Lew/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew/b$a;,
        Lew/b$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Lew/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lew/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lew/s;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lew/q;


# direct methods
.method public constructor <init>(Lew/a;Ljava/util/HashMap;Lew/q;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew/b;->a:Lew/a;

    iput-object p2, p0, Lew/b;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lew/b;->c:Lew/q;

    return-void
.end method


# virtual methods
.method public final a(Llw/f;Ljava/lang/String;)Lew/b$a;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lew/b$a;

    invoke-virtual {p1}, Llw/f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "name.asString()"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lew/s;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lew/s;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lew/b$a;-><init>(Lew/b;Lew/s;)V

    return-object v0
.end method
