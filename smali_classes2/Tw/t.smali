.class public final LTw/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCl/g;

.field public static final b:LCl/g;

.field public static final c:LCl/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCl/g;

    const-string v1, "NULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LTw/t;->a:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LTw/t;->b:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LTw/t;->c:LCl/g;

    return-void
.end method
