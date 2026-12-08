.class public final Lma/e$a;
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
    name = "a"
.end annotation


# static fields
.field public static final a:Lma/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lma/e$a;->a:Lma/e$a;

    return-void
.end method
