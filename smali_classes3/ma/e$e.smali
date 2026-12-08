.class public final Lma/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lma/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/e$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lma/e$e;->a:Lma/e$e;

    return-void
.end method
