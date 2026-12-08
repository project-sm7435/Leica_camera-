.class public final LEu/s1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEu/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LEu/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEu/s1;

    invoke-direct {v0}, LEu/s1;-><init>()V

    sput-object v0, LEu/s1$a;->a:LEu/s1;

    return-void
.end method
