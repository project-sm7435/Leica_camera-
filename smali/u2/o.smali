.class public final synthetic Lu2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lu2/x;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lu2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu2/o;->a:Lu2/x;

    iput-object p1, p0, Lu2/o;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv2/z0;

    iget-object v0, p0, Lu2/o;->a:Lu2/x;

    iget-object p0, p0, Lu2/o;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lu2/x;->K(Lu2/x;Ljava/util/List;Lv2/z0;)Lgv/A;

    move-result-object p0

    return-object p0
.end method
