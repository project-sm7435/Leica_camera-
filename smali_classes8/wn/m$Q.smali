.class public final Lwn/m$Q;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Q"
.end annotation


# static fields
.field public static final b:Lwn/m$Q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$Q;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$Q;->b:Lwn/m$Q;

    return-void
.end method
