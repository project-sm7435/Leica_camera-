.class public final Lwn/m$c;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lwn/m$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$c;

    const/16 v1, 0x1ab

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$c;->b:Lwn/m$c;

    return-void
.end method
