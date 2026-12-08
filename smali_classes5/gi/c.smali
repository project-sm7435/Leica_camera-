.class public final Lgi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi/c;


# instance fields
.field public final a:Lcom/android/camera/module/v;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi/c;->a:Lcom/android/camera/module/v;

    return-void
.end method


# virtual methods
.method public final a(Lhi/e;)Lhi/b;
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgi/b;

    new-instance v1, Lgi/e;

    iget-object p0, p0, Lgi/c;->a:Lcom/android/camera/module/v;

    invoke-direct {v1, p0, p1}, Lgi/e;-><init>(Lcom/android/camera/module/v;Lhi/e;)V

    invoke-direct {v0, v1}, Lgi/b;-><init>(Lgi/e;)V

    return-object v0
.end method
