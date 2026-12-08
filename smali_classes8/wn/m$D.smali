.class public final Lwn/m$D;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "D"
.end annotation


# static fields
.field public static final b:Lwn/m$D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$D;

    const/16 v1, -0x6d

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$D;->b:Lwn/m$D;

    return-void
.end method
