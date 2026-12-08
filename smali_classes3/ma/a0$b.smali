.class public final Lma/a0$b;
.super Lma/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lma/a0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$b;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$b;->a:Lma/a0$b;

    return-void
.end method
