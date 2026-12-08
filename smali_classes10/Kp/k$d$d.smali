.class public final LKp/k$d$d;
.super LKp/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:LKp/k$d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$d$d;

    sget-object v1, LKp/d;->a:LKp/d;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$d$d;->g:LKp/k$d$d;

    return-void
.end method


# virtual methods
.method public final b()LSh/y;
    .locals 0

    sget-object p0, LSh/y;->c:LSh/y;

    return-object p0
.end method
