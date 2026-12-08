.class public final Lma/a0$e$i;
.super Lma/a0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lma/a0$e$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$e$i;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$e$i;->a:Lma/a0$e$i;

    return-void
.end method
