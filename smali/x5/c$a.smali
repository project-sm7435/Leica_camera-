.class public final Lx5/c$a;
.super Ld/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/c;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lx5/c;


# direct methods
.method public constructor <init>(Lx5/c;)V
    .locals 0

    iput-object p1, p0, Lx5/c$a;->d:Lx5/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lx5/c$a;->d:Lx5/c;

    invoke-virtual {p0}, Lx5/c;->as()V

    return-void
.end method
