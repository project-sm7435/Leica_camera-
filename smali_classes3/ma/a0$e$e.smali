.class public final Lma/a0$e$e;
.super Lma/a0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lma/a0$e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$e$e;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$e$e;->a:Lma/a0$e$e;

    return-void
.end method
