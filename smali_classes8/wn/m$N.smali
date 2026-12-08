.class public final Lwn/m$N;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "N"
.end annotation


# static fields
.field public static final b:Lwn/m$N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$N;

    const/16 v1, 0x197

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$N;->b:Lwn/m$N;

    return-void
.end method
