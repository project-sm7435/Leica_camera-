.class public final Lew/a$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew/a;->j(Lyw/B;Lgw/m;LCw/F;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/p<",
        "Lew/a$a<",
        "+TA;+TC;>;",
        "Lew/s;",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final a:Lew/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew/a$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Lew/a$b;->a:Lew/a$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lew/a$a;

    check-cast p2, Lew/s;

    const-string p0, "$this$loadConstantFromProperty"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lew/a$a;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
