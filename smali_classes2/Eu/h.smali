.class public final LEu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LEu/i$b;

.field public final synthetic b:LEu/i;


# direct methods
.method public constructor <init>(LEu/i;LEu/i$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEu/h;->b:LEu/i;

    iput-object p2, p0, LEu/h;->a:LEu/i$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LEu/h;->b:LEu/i;

    iget-object p0, p0, LEu/h;->a:LEu/i$b;

    invoke-virtual {v0, p0}, LEu/i;->a(LEu/i$b;)V

    return-void
.end method
