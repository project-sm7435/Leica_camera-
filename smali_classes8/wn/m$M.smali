.class public final Lwn/m$M;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "M"
.end annotation


# static fields
.field public static final b:Lwn/m$M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$M;

    const/16 v1, 0x2b

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$M;->b:Lwn/m$M;

    return-void
.end method
