.class public final LKp/k$h$b;
.super LKp/k$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LKp/k$h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$h$b;

    const/4 v1, -0x4

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$h$b;->g:LKp/k$h$b;

    return-void
.end method


# virtual methods
.method public final b()LSh/y;
    .locals 0

    sget-object p0, LSh/y;->b:LSh/y;

    return-object p0
.end method
