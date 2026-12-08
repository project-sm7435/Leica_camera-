.class public final Lwn/m$o;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final b:Lwn/m$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$o;

    const/16 v1, 0x1b1

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$o;->b:Lwn/m$o;

    return-void
.end method
