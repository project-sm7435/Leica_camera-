.class public final Lwn/m$h;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:Lwn/m$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$h;

    const/16 v1, 0x19b

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$h;->b:Lwn/m$h;

    return-void
.end method
