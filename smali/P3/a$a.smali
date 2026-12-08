.class public final LP3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP3/a;->m()Ly3/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LAa/c;


# virtual methods
.method public final e(Landroid/app/Activity;)LM6/a;
    .locals 1

    iget-object p1, p0, LP3/a$a;->b:LAa/c;

    if-nez p1, :cond_0

    new-instance p1, LAa/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LAa/c;-><init>(I)V

    iput-object p1, p0, LP3/a$a;->b:LAa/c;

    :cond_0
    iget-object p0, p0, LP3/a$a;->b:LAa/c;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
