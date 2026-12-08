.class public final Lwn/m$J;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "J"
.end annotation


# static fields
.field public static final b:Lwn/m$J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$J;

    const v1, 0x132a019

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$J;->b:Lwn/m$J;

    return-void
.end method
