.class public final LEu/L1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEu/L1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LEu/L1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEu/L1;

    invoke-direct {v0}, LEu/L1;-><init>()V

    sput-object v0, LEu/L1$a;->a:LEu/L1;

    return-void
.end method
