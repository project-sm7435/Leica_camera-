.class public final LTw/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkv/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LTw/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTw/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTw/r;->a:LTw/r;

    return-void
.end method


# virtual methods
.method public final getContext()Lkv/f;
    .locals 0

    sget-object p0, Lkv/g;->a:Lkv/g;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
