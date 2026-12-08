.class public final Lma/a0$d$o;
.super Lma/a0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final a:Lma/a0$d$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$d$o;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$d$o;->a:Lma/a0$d$o;

    return-void
.end method
