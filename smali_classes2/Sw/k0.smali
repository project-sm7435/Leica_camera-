.class public final LSw/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCl/g;

.field public static final b:LCl/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCl/g;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LSw/k0;->a:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LSw/k0;->b:LCl/g;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)LSw/j0;
    .locals 1

    new-instance v0, LSw/j0;

    if-nez p0, :cond_0

    sget-object p0, LTw/t;->a:LCl/g;

    :cond_0
    invoke-direct {v0, p0}, LSw/j0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
