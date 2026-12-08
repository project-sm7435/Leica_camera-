.class public final Lma/h$e$a;
.super Lma/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/h$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lma/h$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/h$e$a;

    invoke-direct {v0}, Lma/h$e;-><init>()V

    sput-object v0, Lma/h$e$a;->a:Lma/h$e$a;

    return-void
.end method
