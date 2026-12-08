.class public final Lyg/H4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lzg/i;
    name = "GlobalConfig"
    namespace = "Settings"
.end annotation


# instance fields
.field public a:Las/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Las/a<",
            "Lyg/E4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Las/a;->b:Las/a;

    iput-object v0, p0, Lyg/H4;->a:Las/a;

    return-void
.end method
