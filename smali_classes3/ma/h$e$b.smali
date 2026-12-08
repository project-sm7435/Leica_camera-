.class public final Lma/h$e$b;
.super Lma/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/h$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lma/h$e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/h$e$b;

    invoke-direct {v0}, Lma/h$e;-><init>()V

    sput-object v0, Lma/h$e$b;->a:Lma/h$e$b;

    return-void
.end method
