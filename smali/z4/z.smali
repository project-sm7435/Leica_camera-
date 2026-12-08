.class public final synthetic Lz4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lz4/C;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lz4/C;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/z;->a:Lz4/C;

    iput-boolean p2, p0, Lz4/z;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/I0;

    iget-object v0, p0, Lz4/z;->a:Lz4/C;

    iget-boolean p0, p0, Lz4/z;->b:Z

    invoke-static {v0, p0, p1}, Lz4/C;->ns(Lz4/C;ZLR6/I0;)V

    return-void
.end method
