.class public final LSw/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSw/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LAv/d;

.field public static final b:LSw/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAv/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LAv/d;-><init>(I)V

    sput-object v0, LSw/f0$a;->a:LAv/d;

    new-instance v0, LSw/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSw/f0$a;->b:LSw/g0;

    return-void
.end method

.method public static a(I)LSw/h0;
    .locals 2

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    :goto_0
    new-instance p0, LSw/h0;

    invoke-direct {p0, v0, v1}, LSw/h0;-><init>(J)V

    return-object p0
.end method
