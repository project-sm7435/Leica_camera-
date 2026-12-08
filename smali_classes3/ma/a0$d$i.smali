.class public final Lma/a0$d$i;
.super Lma/a0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lma/a0$d$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$d$i;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$d$i;->a:Lma/a0$d$i;

    return-void
.end method
