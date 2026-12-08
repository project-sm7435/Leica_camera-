.class public final synthetic LQ9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LQ9/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LQ9/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/c;->a:LQ9/f;

    iput p2, p0, LQ9/c;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/k1;

    iget-object v0, p0, LQ9/c;->a:LQ9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LQ9/c;->b:I

    invoke-interface {p1, p0}, LR6/k1;->zc(I)V

    if-eqz p0, :cond_0

    iget-object p1, v0, LQ9/f;->e:LS9/b;

    if-eqz p1, :cond_0

    const/16 v0, 0xad

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LS9/b;->j(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
