.class public final Lwn/m$m;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final b:Lwn/m$m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$m;

    const/16 v1, 0xfa4

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$m;->b:Lwn/m$m;

    return-void
.end method
