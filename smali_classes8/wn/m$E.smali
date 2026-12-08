.class public final Lwn/m$E;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "E"
.end annotation


# static fields
.field public static final b:Lwn/m$E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$E;

    const/16 v1, 0x1b4

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$E;->b:Lwn/m$E;

    return-void
.end method
