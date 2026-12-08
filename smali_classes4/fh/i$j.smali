.class public final Lfh/i$j;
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
        "TO;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/j0;

.field public final synthetic b:Lfh/i;


# direct methods
.method public constructor <init>(LSw/j0;Lfh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/i$j;->a:LSw/j0;

    iput-object p2, p0, Lfh/i$j;->b:Lfh/i;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lfh/i$j$a;

    iget-object v1, p0, Lfh/i$j;->b:Lfh/i;

    invoke-direct {v0, p1, v1}, Lfh/i$j$a;-><init>(LSw/h;Lfh/i;)V

    iget-object p0, p0, Lfh/i$j;->a:LSw/j0;

    invoke-virtual {p0, v0, p2}, LSw/j0;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method
