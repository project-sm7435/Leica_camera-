.class public final Lpi/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi/b;-><init>(LPw/E;Lpi/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Lpi/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/b;

.field public final synthetic b:Lpi/b;


# direct methods
.method public constructor <init>(LSw/b;Lpi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/b$g;->a:LSw/b;

    iput-object p2, p0, Lpi/b$g;->b:Lpi/b;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpi/b$g$a;

    iget-object v1, p0, Lpi/b$g;->b:Lpi/b;

    invoke-direct {v0, p1, v1}, Lpi/b$g$a;-><init>(LSw/h;Lpi/b;)V

    iget-object p0, p0, Lpi/b$g;->a:LSw/b;

    invoke-virtual {p0, v0, p2}, LTw/f;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
