.class public final Lwn/m$y;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final b:Lwn/m$y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$y;

    const/16 v1, -0x65

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$y;->b:Lwn/m$y;

    return-void
.end method
