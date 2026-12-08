.class public final Lii/a;
.super LLr/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lii/a$b;,
        Lii/a$a;
    }
.end annotation


# instance fields
.field public final e:Lii/a$b;


# direct methods
.method public constructor <init>(Lii/c;)V
    .locals 2

    const-string v0, "CameraHandlerThread"

    const/16 v1, -0x13

    invoke-direct {p0, v0, v1, p1}, LLr/f0;-><init>(Ljava/lang/String;ILandroid/os/Handler$Callback;)V

    new-instance p1, Lii/a$b;

    invoke-direct {p1}, Lii/a$b;-><init>()V

    iput-object p1, p0, Lii/a;->e:Lii/a$b;

    return-void
.end method
