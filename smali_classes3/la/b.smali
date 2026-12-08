.class public final synthetic Lla/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lna/l;

.field public final synthetic b:Lma/d0;

.field public final synthetic c:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lna/l;Lma/d0;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/b;->a:Lna/l;

    iput-object p2, p0, Lla/b;->b:Lma/d0;

    iput-object p3, p0, Lla/b;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lma/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lla/b;->b:Lma/d0;

    iget-object v1, p0, Lla/b;->c:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lla/b;->a:Lna/l;

    invoke-interface {p1, p0, v0, v1}, Lma/x;->k(Lna/l;Lma/d0;Ljava/util/Map;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
