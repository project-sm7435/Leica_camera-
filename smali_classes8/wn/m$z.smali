.class public final Lwn/m$z;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final b:Lwn/m$z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$z;

    const/16 v1, 0x1ae

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$z;->b:Lwn/m$z;

    return-void
.end method
