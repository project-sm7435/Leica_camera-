.class public final Lh1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOe/e$a;


# instance fields
.field public final synthetic a:LD2/c;


# direct methods
.method public constructor <init>(LD2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/f;->a:LD2/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/hannto/laser/HanntoError;)V
    .locals 1

    iget-object p0, p0, Lh1/f;->a:LD2/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LD2/c;->onFinished(ZLcom/hannto/laser/HanntoError;)V

    return-void
.end method
