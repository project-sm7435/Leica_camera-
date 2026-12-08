.class public final Lyk/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LFe/f;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBe/b;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, LBe/b;-><init>(I)V

    invoke-static {v0}, LBe/c;->a(LBe/b;)LFe/f;

    move-result-object v0

    iput-object v0, p0, Lyk/a$a;->a:LFe/f;

    return-void
.end method
