.class public final synthetic LX9/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LX9/f0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LX9/f0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/S;->a:LX9/f0;

    iput-boolean p2, p0, LX9/S;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/D;

    iget-object v0, p0, LX9/S;->a:LX9/f0;

    iget v0, v0, LX9/f0;->k:I

    iget-boolean p0, p0, LX9/S;->b:Z

    invoke-interface {p1, v0, p0}, LR6/D;->Hp(IZ)V

    return-void
.end method
