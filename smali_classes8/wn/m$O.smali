.class public final Lwn/m$O;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O"
.end annotation


# static fields
.field public static final b:Lwn/m$O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$O;

    const/16 v1, 0x2d

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$O;->b:Lwn/m$O;

    return-void
.end method
