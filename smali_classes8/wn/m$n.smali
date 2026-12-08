.class public final Lwn/m$n;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final b:Lwn/m$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$n;

    const v1, 0x263e0a1

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$n;->b:Lwn/m$n;

    return-void
.end method
