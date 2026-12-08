.class public final Lvd/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvd/y0;

.field public final b:Ljava/lang/Integer;

.field public final c:Lvd/H5;


# direct methods
.method public synthetic constructor <init>(LXx/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LXx/c;->a:Ljava/lang/Object;

    check-cast v0, Lvd/y0;

    iput-object v0, p0, Lvd/z0;->a:Lvd/y0;

    iget-object v0, p1, LXx/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lvd/z0;->b:Ljava/lang/Integer;

    iget-object p1, p1, LXx/c;->c:Ljava/lang/Object;

    check-cast p1, Lvd/H5;

    iput-object p1, p0, Lvd/z0;->c:Lvd/H5;

    return-void
.end method
