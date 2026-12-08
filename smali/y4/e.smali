.class public final synthetic Ly4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly4/i;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ly4/i;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/e;->a:Ly4/i;

    iput-object p2, p0, Ly4/e;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly4/e;->b:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ly4/e;->a:Ly4/i;

    invoke-static {p0, v0, p1}, Ly4/i;->os(Ly4/i;Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method
