.class public final LAr/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAr/d;->b(LAr/b;)LSw/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "LAr/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/W;

.field public final synthetic b:LAr/b;

.field public final synthetic c:LAr/d;


# direct methods
.method public constructor <init>(LSw/W;LAr/b;LAr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAr/d$b;->a:LSw/W;

    iput-object p2, p0, LAr/d$b;->b:LAr/b;

    iput-object p3, p0, LAr/d$b;->c:LAr/d;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LAr/d$b$a;

    iget-object v1, p0, LAr/d$b;->b:LAr/b;

    iget-object v2, p0, LAr/d$b;->c:LAr/d;

    invoke-direct {v0, p1, v1, v2}, LAr/d$b$a;-><init>(LSw/h;LAr/b;LAr/d;)V

    iget-object p0, p0, LAr/d$b;->a:LSw/W;

    iget-object p0, p0, LSw/W;->a:LSw/U;

    invoke-interface {p0, v0, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
