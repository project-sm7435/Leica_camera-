.class public final synthetic Ls6/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ls6/A0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ls6/A0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/z0;->a:Ls6/A0;

    iput-boolean p2, p0, Ls6/z0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/m1;

    iget-object v0, p0, Ls6/z0;->a:Ls6/A0;

    iget-boolean p0, p0, Ls6/z0;->b:Z

    invoke-static {v0, p0, p1}, Ls6/A0;->a(Ls6/A0;ZLR6/m1;)V

    return-void
.end method
