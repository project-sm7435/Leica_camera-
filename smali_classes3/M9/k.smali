.class public final synthetic LM9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LM9/l;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LM9/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/k;->a:LM9/l;

    iput p2, p0, LM9/k;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/V0;

    iget-object v0, p0, LM9/k;->a:LM9/l;

    iget p0, p0, LM9/k;->b:I

    invoke-static {v0, p0, p1}, LM9/l;->ns(LM9/l;ILR6/V0;)V

    return-void
.end method
