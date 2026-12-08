.class public final Lwn/m$F;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "F"
.end annotation


# static fields
.field public static final b:Lwn/m$F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$F;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$F;->b:Lwn/m$F;

    return-void
.end method
