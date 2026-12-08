.class public interface abstract LR6/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements LR6/D1;
.implements LR6/A1;
.implements LR6/o0;
.implements LR6/p0;
.implements LU6/c;
.implements LU6/b;
.implements Ll9/a$k;


# direct methods
.method public static b()LR6/z1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/z1;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/z1;

    return-object v0
.end method
