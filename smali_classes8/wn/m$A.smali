.class public final Lwn/m$A;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final b:Lwn/m$A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$A;

    const/16 v1, 0x29

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$A;->b:Lwn/m$A;

    return-void
.end method
