.class public final Lwn/m$k;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final b:Lwn/m$k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$k;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$k;->b:Lwn/m$k;

    return-void
.end method
