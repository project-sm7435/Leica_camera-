.class public final Lwn/m$u;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static final b:Lwn/m$u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$u;

    const/16 v1, -0x6b

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$u;->b:Lwn/m$u;

    return-void
.end method
