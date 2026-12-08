.class public final Lma/a0$f$c;
.super Lma/a0$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lma/a0$f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$f$c;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$f$c;->a:Lma/a0$f$c;

    return-void
.end method
