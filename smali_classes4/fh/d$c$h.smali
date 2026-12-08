.class public final Lfh/d$c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Lma/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfh/d$c$f;


# direct methods
.method public constructor <init>(Lfh/d$c$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/d$c$h;->a:Lfh/d$c$f;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lfh/d$c$h$a;

    invoke-direct {v0, p1}, Lfh/d$c$h$a;-><init>(LSw/h;)V

    iget-object p0, p0, Lfh/d$c$h;->a:Lfh/d$c$f;

    invoke-virtual {p0, v0, p2}, Lfh/d$c$f;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
