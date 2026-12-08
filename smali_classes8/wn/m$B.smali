.class public final Lwn/m$B;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "B"
.end annotation


# static fields
.field public static final b:Lwn/m$B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$B;

    const/16 v1, 0x1a1

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$B;->b:Lwn/m$B;

    return-void
.end method
