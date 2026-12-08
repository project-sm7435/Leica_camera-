.class public final synthetic LVm/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LVm/h0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LVm/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVm/t0;->a:Ljava/lang/String;

    iput-object p2, p0, LVm/t0;->b:LVm/h0;

    iput p3, p0, LVm/t0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LOm/b;

    if-eqz v0, :cond_1

    iget-object p1, p0, LVm/t0;->b:LVm/h0;

    iget-object p1, p1, LVm/h0;->r:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVg/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LVg/a;->getVideoQuality()I

    move-result p1

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_0
    iget p1, v0, LOm/b;->c:I

    goto :goto_0

    :goto_1
    iget-object p1, v0, LOm/b;->d:LOm/f;

    new-instance v4, LOm/f;

    iget v7, p1, LOm/f;->c:I

    iget-boolean v8, p1, LOm/f;->d:Z

    iget v5, p0, LVm/t0;->c:I

    iget v6, p1, LOm/f;->b:I

    iget-boolean v9, p1, LOm/f;->e:Z

    iget-boolean v10, p1, LOm/f;->f:Z

    invoke-direct/range {v4 .. v10}, LOm/f;-><init>(IIIZZZ)V

    const/4 v5, 0x1

    iget-object v2, p0, LVm/t0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LOm/b;->a(LOm/b;LOm/a;Ljava/lang/String;ILOm/f;I)LOm/b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
