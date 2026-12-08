.class public final Lxl/b;
.super Lxl/a;
.source "SourceFile"


# static fields
.field public static final a:Lxl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxl/b;

    invoke-direct {v0}, Lxl/a;-><init>()V

    sput-object v0, Lxl/b;->a:Lxl/b;

    return-void
.end method
