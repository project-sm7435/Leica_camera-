.class public final Lwn/m$w;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# static fields
.field public static final b:Lwn/m$w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$w;

    const/16 v1, -0x6a

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$w;->b:Lwn/m$w;

    return-void
.end method
