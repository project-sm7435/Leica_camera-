.class public final Lwn/m$b;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lwn/m$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$b;

    const/16 v1, 0x1aa

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$b;->b:Lwn/m$b;

    return-void
.end method
