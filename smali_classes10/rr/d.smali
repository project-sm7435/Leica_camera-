.class public final Lrr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrr/c;


# direct methods
.method public constructor <init>(Lrr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/d;->a:Lrr/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lrr/d;->a:Lrr/c;

    invoke-virtual {p0}, Lrr/c;->a()V

    return-void
.end method
