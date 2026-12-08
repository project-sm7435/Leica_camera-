.class public final Lsr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsr/e;


# direct methods
.method public constructor <init>(Lsr/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr/h;->a:Lsr/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lsr/h;->a:Lsr/e;

    iget-object p0, p0, Lsr/e;->c:Ltr/e;

    invoke-virtual {p0}, Ltr/e;->c()V

    return-void
.end method
