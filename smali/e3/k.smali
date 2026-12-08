.class public final synthetic Le3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Le3/y;

.field public final synthetic b:Lf3/l;


# direct methods
.method public synthetic constructor <init>(Le3/y;Lf3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/k;->a:Le3/y;

    iput-object p2, p0, Le3/k;->b:Lf3/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Le3/g;

    iget-object v0, p0, Le3/k;->a:Le3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le3/k;->b:Lf3/l;

    iget-object p0, p0, Lf3/l;->b:Le3/F;

    iget-object v0, v0, Le3/y;->b:Le3/M;

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, Le3/g;->g(Le3/F;Le3/M;Z)V

    return-void
.end method
