.class public final Lma/a0$f$g;
.super Lma/a0$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lma/a0$f$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$f$g;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$f$g;->a:Lma/a0$f$g;

    return-void
.end method
