.class public final LWc/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWc/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWc/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LWc/q$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;)V
    .locals 1

    new-instance v0, LWc/q$a;

    invoke-direct {v0}, LWc/q$a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LWc/p$a;->a:Landroid/content/Context;

    iput-object v0, p0, LWc/p$a;->b:LWc/q$a;

    return-void
.end method


# virtual methods
.method public final a()LWc/i;
    .locals 2

    new-instance v0, LWc/p;

    iget-object v1, p0, LWc/p$a;->b:LWc/q$a;

    invoke-virtual {v1}, LWc/q$a;->a()LWc/i;

    move-result-object v1

    iget-object p0, p0, LWc/p$a;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, LWc/p;-><init>(Landroid/content/Context;LWc/i;)V

    return-object v0
.end method
