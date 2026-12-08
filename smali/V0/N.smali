.class public interface abstract LV0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(LV0/u;I)V
.end method

.method public b(LV0/u;)V
    .locals 1

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x200

    invoke-interface {p0, p1, v0}, LV0/N;->a(LV0/u;I)V

    return-void
.end method
