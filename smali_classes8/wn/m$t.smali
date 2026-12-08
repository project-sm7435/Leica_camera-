.class public final Lwn/m$t;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final b:Lwn/m$t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$t;

    const/16 v1, -0x64

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$t;->b:Lwn/m$t;

    return-void
.end method
