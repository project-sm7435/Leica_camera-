.class public final Lyg/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lzg/i;
    name = "Wakeup"
    namespace = "SpeechWakeup"
.end annotation


# instance fields
.field public final a:Las/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Las/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Las/a;->b:Las/a;

    iput-object v0, p0, Lyg/t5;->a:Las/a;

    return-void
.end method
