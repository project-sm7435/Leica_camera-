.class public final LUe/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUe/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUe/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPw/k;


# direct methods
.method public constructor <init>(LPw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUe/h$a$a;->a:LPw/k;

    return-void
.end method


# virtual methods
.method public final onRequestResult(LUe/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUe/i<",
            "LXe/o;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LUe/h$a$a;->a:LPw/k;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
