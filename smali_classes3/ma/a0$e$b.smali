.class public final Lma/a0$e$b;
.super Lma/a0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lma/a0$e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$e$b;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$e$b;->a:Lma/a0$e$b;

    return-void
.end method
