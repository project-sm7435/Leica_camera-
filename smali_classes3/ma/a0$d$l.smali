.class public final Lma/a0$d$l;
.super Lma/a0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final a:Lma/a0$d$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$d$l;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$d$l;->a:Lma/a0$d$l;

    return-void
.end method
