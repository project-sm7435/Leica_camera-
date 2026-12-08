.class public final synthetic LY2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LY2/q;

.field public final synthetic b:La6/j;

.field public final synthetic c:La6/a;

.field public final synthetic d:Z

.field public final synthetic e:La6/m;


# direct methods
.method public synthetic constructor <init>(LY2/q;La6/j;La6/a;ZLa6/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/p;->a:LY2/q;

    iput-object p2, p0, LY2/p;->b:La6/j;

    iput-object p3, p0, LY2/p;->c:La6/a;

    iput-boolean p4, p0, LY2/p;->d:Z

    iput-object p5, p0, LY2/p;->e:La6/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LY2/p;->a:LY2/q;

    iget-object v1, v0, LY2/q;->c:LAn/d;

    iget-object v2, p0, LY2/p;->c:La6/a;

    iget-object v3, p0, LY2/p;->b:La6/j;

    iget-boolean v4, p0, LY2/p;->d:Z

    iget-object p0, p0, LY2/p;->e:La6/m;

    iget-object v1, v1, LAn/d;->b:Ljava/lang/Object;

    check-cast v1, LY2/f;

    invoke-virtual {v1, v3, v2, v4, p0}, LY2/f;->e(La6/j;La6/a;ZLa6/m;)Z

    const/4 p0, 0x0

    iput-object p0, v0, LY2/q;->d:LY2/p;

    return-void
.end method
