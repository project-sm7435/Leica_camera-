.class public final Lwn/m$e;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:Lwn/m$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$e;

    const/16 v1, -0xc

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$e;->b:Lwn/m$e;

    return-void
.end method
