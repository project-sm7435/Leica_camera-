.class public final Lwn/m$G;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "G"
.end annotation


# static fields
.field public static final b:Lwn/m$G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$G;

    const/16 v1, -0xd

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$G;->b:Lwn/m$G;

    return-void
.end method
