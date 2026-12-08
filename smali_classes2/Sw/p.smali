.class public final synthetic LSw/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA9/b0;

.field public static final b:LSw/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA9/b0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA9/b0;-><init>(I)V

    sput-object v0, LSw/p;->a:LA9/b0;

    new-instance v0, LSw/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSw/p;->b:LSw/o;

    return-void
.end method

.method public static final a(LSw/g;Lvv/l;Lvv/p;)LSw/e;
    .locals 2

    instance-of v0, p0, LSw/e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LSw/e;

    iget-object v1, v0, LSw/e;->b:Lvv/l;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, LSw/e;->c:Lvv/p;

    if-ne v0, p2, :cond_0

    check-cast p0, LSw/e;

    return-object p0

    :cond_0
    new-instance v0, LSw/e;

    invoke-direct {v0, p0, p1, p2}, LSw/e;-><init>(LSw/g;Lvv/l;Lvv/p;)V

    return-object v0
.end method
