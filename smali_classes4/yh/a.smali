.class public final Lyh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Landroid/content/Context;

.field public final b:Lyh/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyh/a$a;

    invoke-direct {v0, p0}, Lyh/a$a;-><init>(Lyh/a;)V

    iput-object v0, p0, Lyh/a;->b:Lyh/a$a;

    return-void
.end method
