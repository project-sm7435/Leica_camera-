.class public final Lma/a0$a;
.super Lma/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lma/a0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/a0$a;

    invoke-direct {v0}, Lma/a0;-><init>()V

    sput-object v0, Lma/a0$a;->a:Lma/a0$a;

    return-void
.end method
