.class public final Lwn/m$I;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I"
.end annotation


# static fields
.field public static final b:Lwn/m$I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$I;

    const/16 v1, 0xfa2

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$I;->b:Lwn/m$I;

    return-void
.end method
