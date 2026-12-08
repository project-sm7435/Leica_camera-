.class public interface abstract LU6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;
.implements LU6/b;
.implements LU6/d;
.implements LU6/c;
.implements LU6/f;
.implements Ll9/a$k;


# direct methods
.method public static b()LU6/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LU6/a;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LU6/a;

    return-object v0
.end method
