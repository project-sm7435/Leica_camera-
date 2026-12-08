.class public final Le0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg0/a<",
        "Le0/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le0/c;


# direct methods
.method public constructor <init>(Le0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/h;->a:Le0/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Le0/k$a;

    if-nez p1, :cond_0

    new-instance p1, Le0/k$a;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Le0/k$a;-><init>(I)V

    :cond_0
    iget-object p0, p0, Le0/h;->a:Le0/c;

    invoke-virtual {p0, p1}, Le0/c;->a(Le0/k$a;)V

    return-void
.end method
