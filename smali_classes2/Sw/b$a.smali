.class public final LSw/b$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/b;->g(LRw/x;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.CallbackFlowBuilder"
    f = "Builders.kt"
    l = {
        0x14a
    }
    m = "collectTo"
.end annotation


# instance fields
.field public a:LRw/x;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LSw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(LSw/b;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LSw/b$a;->c:LSw/b;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSw/b$a;->b:Ljava/lang/Object;

    iget p1, p0, LSw/b$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSw/b$a;->d:I

    iget-object p1, p0, LSw/b$a;->c:LSw/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LSw/b;->g(LRw/x;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
