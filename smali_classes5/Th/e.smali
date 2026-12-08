.class public final synthetic LTh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;


# instance fields
.field public final synthetic a:Lwv/B;

.field public final synthetic b:Landroidx/fragment/app/n;

.field public final synthetic c:LTh/h;

.field public final synthetic d:LTh/g$a;

.field public final synthetic e:LTh/j;


# direct methods
.method public synthetic constructor <init>(Lwv/B;Landroidx/fragment/app/n;LTh/h;LTh/g$a;LTh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTh/e;->a:Lwv/B;

    iput-object p2, p0, LTh/e;->b:Landroidx/fragment/app/n;

    iput-object p3, p0, LTh/e;->c:LTh/h;

    iput-object p4, p0, LTh/e;->d:LTh/g$a;

    iput-object p5, p0, LTh/e;->e:LTh/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTh/e;->a:Lwv/B;

    iget-object v0, v0, Lwv/B;->a:Ljava/lang/Object;

    check-cast v0, Lf/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/b;->b()V

    :cond_0
    iget-object v0, p0, LTh/e;->b:Landroidx/fragment/app/n;

    iget-object v0, v0, LV/f;->a:Landroidx/lifecycle/B;

    iget-object v1, p0, LTh/e;->c:LTh/h;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    iget-object v0, p0, LTh/e;->d:LTh/g$a;

    invoke-virtual {v0, p1}, LTh/g$a;->a(Ljava/lang/Object;)V

    new-instance v0, LTh/j$a$c;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    invoke-direct {v0, p1}, LTh/j$a$c;-><init>(I)V

    iget-object p0, p0, LTh/e;->e:LTh/j;

    invoke-virtual {p0, v0}, LTh/j;->j(LTh/j$a;)V

    return-void
.end method
