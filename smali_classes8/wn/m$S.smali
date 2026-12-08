.class public final Lwn/m$S;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "S"
.end annotation


# static fields
.field public static final b:Lwn/m$S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$S;

    const/16 v1, -0xc8

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$S;->b:Lwn/m$S;

    return-void
.end method
