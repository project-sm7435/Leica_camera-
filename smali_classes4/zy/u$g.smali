.class public final Lzy/u$g;
.super Lzy/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzy/u;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzy/u;


# direct methods
.method public constructor <init>(Lzy/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy/u$g;->a:Lzy/u;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lzy/u$g;->a:Lzy/u;

    iget-object v1, v0, Lzy/u;->Q:Lzy/k;

    invoke-virtual {v1, p0}, Lzy/k;->c(Lzy/l;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lzy/u;->S:Z

    invoke-virtual {v0}, Lzy/u;->C()V

    return-void
.end method
