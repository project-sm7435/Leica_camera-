.class public final Lyg/F4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lzg/i;
    name = "ConnectionChallenge"
    namespace = "Settings"
.end annotation


# instance fields
.field public final a:Las/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Las/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Las/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Las/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Las/a;->b:Las/a;

    iput-object v0, p0, Lyg/F4;->a:Las/a;

    iput-object v0, p0, Lyg/F4;->b:Las/a;

    return-void
.end method
