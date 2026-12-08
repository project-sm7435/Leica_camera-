.class public final Lwn/m$i;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:Lwn/m$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$i;

    const/16 v1, 0x1a0

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$i;->b:Lwn/m$i;

    return-void
.end method
