.class public final LEu/r2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEu/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LEu/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEu/r2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LEu/r2;->b:Z

    sget-object v1, LEu/J$a;->b:LEu/J;

    iput-object v1, v0, LEu/r2;->f:LEu/J;

    sput-object v0, LEu/r2$a;->a:LEu/r2;

    return-void
.end method
