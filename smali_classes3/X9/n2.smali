.class public final synthetic LX9/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX9/n2;->a:Z

    return-void
.end method


# virtual methods
.method public final b(I)Lb5/l;
    .locals 4

    new-instance p1, Lb5/l$a;

    invoke-direct {p1}, Lb5/l$a;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v0

    invoke-static {}, LP6/a;->a()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, LX9/p5$a;->i:LX9/p5$a;

    new-instance v2, LE1/B;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LE1/B;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const v2, 0x7f140041

    goto :goto_0

    :cond_0
    const v2, 0x7f140040

    :goto_0
    sget-object v3, LY6/i;->a:LY6/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput v3, p1, Lb5/l$a;->a:I

    iput v2, p1, Lb5/l$a;->e:I

    invoke-static {}, Lf2/b;->f()Z

    move-result v2

    iput-boolean v2, p1, Lb5/l$a;->j:Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/C;

    invoke-virtual {v2, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LX9/M3;

    iget-boolean p0, p0, LX9/n2;->a:Z

    invoke-direct {v3, p1, v0, v1, p0}, LX9/M3;-><init>(Lb5/l$a;ZLjava/lang/Boolean;Z)V

    new-instance p0, LAn/h;

    const/4 v0, 0x3

    invoke-direct {p0, v3, v0}, LAn/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lb5/l$a;->a()Lb5/l;

    move-result-object p0

    return-object p0
.end method
