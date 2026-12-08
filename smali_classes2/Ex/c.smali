.class public final LEx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LEx/b;


# direct methods
.method public constructor <init>(LEx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEx/c;->a:LEx/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LEx/c;->a:LEx/b;

    invoke-virtual {p0}, LEx/b;->d()V

    return-void
.end method
