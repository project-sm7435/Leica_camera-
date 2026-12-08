.class public final Lwn/m$r;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# static fields
.field public static final b:Lwn/m$r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$r;

    const/16 v1, -0x69

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$r;->b:Lwn/m$r;

    return-void
.end method
