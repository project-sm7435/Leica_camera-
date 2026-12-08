.class public final Ljo/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBr/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljo/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LBr/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LBr/k;->a:LBr/k;

    iput-object v0, p0, Ljo/i$a;->a:LBr/k;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, Ljo/i$a;->a:LBr/k;

    invoke-virtual {p0, p1}, LBr/k;->a(I)Z

    move-result p0

    return p0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, Ljo/i$a;->a:LBr/k;

    invoke-virtual {p0, p1}, LBr/k;->b(I)Z

    move-result p0

    return p0
.end method

.method public final c(I)Z
    .locals 0

    iget-object p0, p0, Ljo/i$a;->a:LBr/k;

    invoke-virtual {p0, p1}, LBr/k;->c(I)Z

    move-result p0

    return p0
.end method
