.class public final synthetic LX/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LX/h$e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LX/h$e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/j;->a:LX/h$e;

    iput p2, p0, LX/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/j;->a:LX/h$e;

    iget p0, p0, LX/j;->b:I

    invoke-virtual {v0, p0}, LX/h$e;->b(I)V

    return-void
.end method
