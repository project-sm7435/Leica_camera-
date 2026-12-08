.class public final LIk/a$k;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIk/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Landroidx/lifecycle/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIk/a$j;


# direct methods
.method public constructor <init>(LIk/a$j;)V
    .locals 0

    iput-object p1, p0, LIk/a$k;->a:LIk/a$j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LIk/a$k;->a:LIk/a$j;

    invoke-virtual {p0}, LIk/a$j;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    return-object p0
.end method
