.class public final Lwn/m$g;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:Lwn/m$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$g;

    const/16 v1, 0x1ac

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$g;->b:Lwn/m$g;

    return-void
.end method
