.class public final LEu/u1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEu/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LEu/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEu/u1;

    invoke-direct {v0}, LEu/u1;-><init>()V

    sput-object v0, LEu/u1$b;->a:LEu/u1;

    return-void
.end method
