.class public final LYr/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYr/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYr/d;


# direct methods
.method public constructor <init>(LYr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYr/d$a;->a:LYr/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, LYr/d$a;->a:LYr/d;

    iget-object p0, p0, LYr/d;->a:LYr/e;

    sget v0, LYr/e;->i:I

    invoke-virtual {p0}, LYr/e;->f()V

    return-void
.end method
