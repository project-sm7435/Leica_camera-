.class public final Lwn/m$f;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:Lwn/m$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$f;

    const/16 v1, 0xfa3

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$f;->b:Lwn/m$f;

    return-void
.end method
