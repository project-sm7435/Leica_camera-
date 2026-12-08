.class public final Lwn/m$l;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final b:Lwn/m$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$l;

    const/16 v1, 0xfa1

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$l;->b:Lwn/m$l;

    return-void
.end method
