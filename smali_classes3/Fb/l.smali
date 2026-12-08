.class public final LFb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:LFb/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFb/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFb/l;->a:LFb/l;

    return-void
.end method

.method public static a(I)LFb/j;
    .locals 2

    sget-object v0, LFb/j;->b:[LFb/j;

    const/16 v0, 0xa

    if-gt p0, v0, :cond_1

    const/4 v0, -0x1

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LFb/j;->b:[LFb/j;

    sub-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, LFb/j;

    invoke-direct {v0, p0}, LFb/j;-><init>(I)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)LFb/u;
    .locals 1

    sget-object v0, LFb/u;->b:LFb/u;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LFb/u;->b:LFb/u;

    return-object p0

    :cond_1
    new-instance v0, LFb/u;

    invoke-direct {v0, p0}, LFb/u;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
