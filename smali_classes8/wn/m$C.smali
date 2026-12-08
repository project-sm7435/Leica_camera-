.class public final Lwn/m$C;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "C"
.end annotation


# static fields
.field public static final b:Lwn/m$C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$C;

    const/16 v1, -0x6c

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$C;->b:Lwn/m$C;

    return-void
.end method
