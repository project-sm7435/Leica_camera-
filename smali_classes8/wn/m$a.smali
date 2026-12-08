.class public final Lwn/m$a;
.super Lwn/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lwn/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwn/m$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, Lwn/m;-><init>(I)V

    sput-object v0, Lwn/m$a;->b:Lwn/m$a;

    return-void
.end method
