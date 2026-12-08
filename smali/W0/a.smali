.class public final LW0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld1/x;

.field public final synthetic b:LW0/b;


# direct methods
.method public constructor <init>(LW0/b;Ld1/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/a;->b:LW0/b;

    iput-object p2, p0, LW0/a;->a:Ld1/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LU0/p;->e()LU0/p;

    move-result-object v0

    sget-object v1, LW0/b;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LW0/a;->a:Ld1/x;

    iget-object v4, v3, Ld1/x;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LU0/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LW0/a;->b:LW0/b;

    iget-object p0, p0, LW0/b;->a:LW0/c;

    filled-new-array {v3}, [Ld1/x;

    move-result-object v0

    invoke-virtual {p0, v0}, LW0/c;->d([Ld1/x;)V

    return-void
.end method
