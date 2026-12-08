.class public final Lh0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/ContentInfo$Builder;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lbc/n;->b(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lh0/c$a;->a:Landroid/view/ContentInfo$Builder;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lh0/c$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, LC1/j;->e(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lh0/c$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lbc/o;->c(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public final build()Lh0/c;
    .locals 2

    new-instance v0, Lh0/c;

    new-instance v1, Lh0/c$d;

    iget-object p0, p0, Lh0/c$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0}, Lbc/l;->a(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object p0

    invoke-direct {v1, p0}, Lh0/c$d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lh0/c;-><init>(Lh0/c$e;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lh0/c$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lbc/m;->c(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method
