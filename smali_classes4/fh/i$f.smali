.class public final Lfh/i$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "LSw/i0<",
        "+",
        "LAr/q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/j0;


# direct methods
.method public constructor <init>(LSw/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/i$f;->a:LSw/j0;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lfh/i$f$a;

    invoke-direct {v0, p1}, Lfh/i$f$a;-><init>(LSw/h;)V

    iget-object p0, p0, Lfh/i$f;->a:LSw/j0;

    invoke-virtual {p0, v0, p2}, LSw/j0;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method
