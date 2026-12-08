.class public final Lwn/m$q;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final b:Lwn/m$q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$q;

    const/16 v1, 0x2c

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$q;->b:Lwn/m$q;

    return-void
.end method
