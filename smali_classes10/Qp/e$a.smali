.class public final LQp/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQp/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LRw/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRw/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LRw/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRw/x<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQp/e$a;->a:LRw/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LQp/e$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
