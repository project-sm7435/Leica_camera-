.class public final LRw/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRw/v;->a(LRw/x;Lvv/a;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/l<",
        "Ljava/lang/Throwable;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPw/k;


# direct methods
.method public constructor <init>(LPw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRw/v$b;->a:LPw/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lgv/A;->a:Lgv/A;

    iget-object p0, p0, LRw/v$b;->a:LPw/k;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-object p1
.end method
