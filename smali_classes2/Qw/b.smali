.class public final LQw/b;
.super Lkv/a;
.source "SourceFile"

# interfaces
.implements LPw/C;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LPw/C$a;->a:LPw/C$a;

    invoke-direct {p0, v0}, Lkv/a;-><init>(Lkv/f$b;)V

    iput-object p0, p0, LQw/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method
